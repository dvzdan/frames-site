import { vendorFor } from "../../cloudflare/vendor.js";
import {
  HttpError,
  assertSameOrigin,
  cleanText,
  errorResponse,
  jsonResponse,
  readJson,
  requireBinding
} from "../../cloudflare/api-helpers.js";
import { emptyColorSelection, validateColorSelection } from "../../cloudflare/color-options.js";

const PRICES_BY_FAMILY = {
  clock: {
    maker: "STRIPE_PRICE_MAKER",
    builder: "STRIPE_PRICE_BUILDER",
    gift: "STRIPE_PRICE_GIFT"
  },
  water: {
    maker: "STRIPE_PRICE_WATER_MAKER",
    builder: "STRIPE_PRICE_WATER_BUILDER",
    gift: "STRIPE_PRICE_WATER_GIFT"
  }
};

const WATER_VARIANTS = {
  "captive-bottle": "Side bottle",
  "tall-chimney": "Built-in water chamber",
  "reservoir-stand": "Hidden reservoir in the stand"
};

const SHIPPING_AMOUNTS = {
  maker: "STRIPE_SHIPPING_MAKER",
  builder: "STRIPE_SHIPPING_BUILDER",
  gift: "STRIPE_SHIPPING_GIFT"
};

function checkoutMode(env) {
  const mode = String(env && env.STRIPE_CHECKOUT_MODE || "off").trim().toLowerCase();
  if (!["off", "test", "live"].includes(mode)) {
    throw new HttpError(503, "Checkout is not configured correctly.");
  }
  if (mode === "live" && String(env && env.STRIPE_CHECKOUT_ENABLED || "").trim().toLowerCase() !== "true") {
    return "off";
  }
  return mode;
}

function requireModeKey(env, mode) {
  const key = String(requireBinding(env, "STRIPE_SECRET_KEY"));
  const expectedKey = mode === "live" ? /^(?:sk|rk)_live_.+/ : /^(?:sk|rk)_test_.+/;
  if (!expectedKey.test(key)) {
    throw new HttpError(503, "Checkout mode and Stripe credentials do not match.");
  }
  return key;
}

function requireLiveFulfillment(env, mode, requiresImages) {
  if (mode !== "live") return;
  const webhookSecret = String(env.STRIPE_WEBHOOK_SECRET || "").trim();
  if (!/^whsec_.+/.test(webhookSecret)) {
    throw new HttpError(503, "Order payment notifications are not configured.");
  }
  const db = env.SITE_DB;
  if (!db || typeof db.prepare !== "function") {
    throw new HttpError(503, "The order database is not configured.");
  }
  if (requiresImages) {
    const images = requireBinding(env, "SUBMISSIONS");
    if (typeof images.put !== "function" || typeof images.list !== "function" || typeof images.delete !== "function") {
      throw new HttpError(503, "Order image uploads are not configured.");
    }
  }
}

function requirePrice(env, bindingName) {
  const price = requireBinding(env, bindingName);
  if (!String(price).startsWith("price_")) {
    throw new HttpError(503, "A Stripe price is not configured correctly.");
  }
  return String(price);
}

function requireShippingAmount(env, offeringId) {
  const bindingName = SHIPPING_AMOUNTS[offeringId];
  const value = requireBinding(env, bindingName);
  if (!/^\d+$/.test(String(value))) {
    throw new HttpError(503, "Shipping is not configured correctly.");
  }
  const amount = Number(value);
  if (!Number.isSafeInteger(amount) || amount < 0) {
    throw new HttpError(503, "Shipping is not configured correctly.");
  }
  return String(amount);
}

export function onRequestGet(context) {
  const { request, env } = context;
  try {
    const family = new URL(request.url).searchParams.get("family") || "clock";
    if (!Object.hasOwn(PRICES_BY_FAMILY, family)) return jsonResponse({ available: false });
    const mode = checkoutMode(env);
    if (mode === "off") return jsonResponse({ available: false });
    requireModeKey(env, mode);
    requireLiveFulfillment(env, mode, true);
    for (const binding of Object.values(PRICES_BY_FAMILY[family])) requirePrice(env, binding);
    requirePrice(env, "STRIPE_PRICE_IMAGE_PREP");
    for (const offeringId of Object.keys(SHIPPING_AMOUNTS)) requireShippingAmount(env, offeringId);
    return jsonResponse({ available: true });
  } catch (error) {
    if (error instanceof HttpError) return jsonResponse({ available: false });
    return errorResponse(error);
  }
}

export async function onRequestPost(context) {
  try {
    const { request, env } = context;
    assertSameOrigin(request);
    const mode = checkoutMode(env);
    if (mode === "off") throw new HttpError(503, "Checkout is not available yet.");

    const body = await readJson(request, 2_000);
    const vendor = vendorFor(body.vendorCode, env);
    const offeringId = cleanText(body.offeringId, 32, "Offering", true);
    const imageOptionId = cleanText(body.imageOptionId, 32, "Image option");
    const family = cleanText(body.family, 24, "Trigger") || "clock";
    if (!Object.hasOwn(PRICES_BY_FAMILY, family)) {
      throw new HttpError(400, "Choose a valid trigger.");
    }
    const variant = cleanText(body.variant, 32, "Water configuration");
    if (family === "water" && !Object.hasOwn(WATER_VARIANTS, variant)) {
      throw new HttpError(400, "Choose a valid water configuration.");
    }
    if (family === "clock" && variant) {
      throw new HttpError(400, "That water configuration does not apply to this trigger.");
    }
    const offerings = PRICES_BY_FAMILY[family];
    if (!Object.hasOwn(offerings, offeringId)) throw new HttpError(400, "Choose a valid offering.");
    const priceBinding = offerings[offeringId];
    if (!["", "self-print", "print-cut"].includes(imageOptionId)) {
      throw new HttpError(400, "Choose a valid image option.");
    }
    if (offeringId === "gift" && imageOptionId) {
      throw new HttpError(400, "That image option does not apply to this offering.");
    }
    if (offeringId !== "gift" && !imageOptionId) {
      throw new HttpError(400, "Choose an image option.");
    }
    const clockGift = family === "clock" && offeringId === "gift";
    if (family === "water" && (cleanText(body.countdownRequest, 200, "Countdown") || cleanText(body.startMode, 24, "Start preference"))) {
      throw new HttpError(400, "Countdown and timer start preferences apply to Clock gifts.");
    }
    const countdownRequest = clockGift
      ? cleanText(body.countdownRequest, 200, "Countdown", true)
      : "";
    const startMode = clockGift
      ? cleanText(body.startMode, 24, "Start preference", true)
      : "";
    if (clockGift && !["recipient", "shipping"].includes(startMode)) {
      throw new HttpError(400, "Choose when the timer should start.");
    }
    const color = offeringId === "maker"
      ? emptyColorSelection()
      : validateColorSelection(body, { required: true, allowCustom: false });

    const stripeKey = requireModeKey(env, mode);
    requireLiveFulfillment(env, mode, offeringId === "gift" || imageOptionId === "print-cut");
    const origin = new URL(request.url).origin;
    const form = new URLSearchParams();
    form.set("mode", "payment");
    form.set("line_items[0][price]", requirePrice(env, priceBinding));
    form.set("line_items[0][quantity]", "1");
    let lineItemIndex = 1;
    if (imageOptionId === "print-cut") {
      form.set(`line_items[${lineItemIndex}][price]`, requirePrice(env, "STRIPE_PRICE_IMAGE_PREP"));
      form.set(`line_items[${lineItemIndex}][quantity]`, "1");
      lineItemIndex += 1;
    }
    form.set("success_url", `${origin}/checkout/success/?session_id={CHECKOUT_SESSION_ID}`);
    const cancelUrl = new URL("/kits/", origin);
    cancelUrl.searchParams.set("tier", offeringId);
    if (family === "water") {
      cancelUrl.searchParams.set("family", family);
      cancelUrl.searchParams.set("variant", variant);
    }
    if (color.colorMode) cancelUrl.searchParams.set("colorMode", color.colorMode);
    if (color.pairingId) cancelUrl.searchParams.set("pairing", color.pairingId);
    if (color.cassetteColorId) cancelUrl.searchParams.set("cassette", color.cassetteColorId);
    if (color.standColorId) cancelUrl.searchParams.set("stand", color.standColorId);
    if (countdownRequest) cancelUrl.searchParams.set("countdown", countdownRequest);
    if (startMode) cancelUrl.searchParams.set("startMode", startMode);
    form.set("cancel_url", cancelUrl.toString());
    form.set("shipping_address_collection[allowed_countries][0]", "US");
    form.set("shipping_options[0][shipping_rate_data][type]", "fixed_amount");
    form.set("shipping_options[0][shipping_rate_data][display_name]", "USPS Ground Advantage");
    form.set("shipping_options[0][shipping_rate_data][fixed_amount][amount]", requireShippingAmount(env, offeringId));
    form.set("shipping_options[0][shipping_rate_data][fixed_amount][currency]", "usd");
    form.set("metadata[family]", family);
    if (variant) form.set("metadata[variant]", variant);
    form.set("metadata[offering_id]", offeringId);
    form.set("metadata[image_option_id]", imageOptionId || "included");
    form.set("metadata[color_mode]", color.colorMode);
    form.set("metadata[pairing_id]", color.pairingId);
    form.set("metadata[cassette_color_id]", color.cassetteColorId);
    form.set("metadata[stand_color_id]", color.standColorId);
    form.set("metadata[color_summary]", color.colorSummary);
    form.set("metadata[countdown_request]", countdownRequest);
    form.set("metadata[start_mode]", startMode);
    const checkoutNotes = [];
    if (vendor) {
      for (const prefix of ["metadata", "payment_intent_data[metadata]"]) {
        form.set(prefix + "[vendor_code]", vendor.code);
        form.set(prefix + "[vendor_id]", vendor.id);
      }
      checkoutNotes.push("Made and shipped by " + vendor.name +
        ". We share delivery details and any order photos with this maker for fulfillment. Double Take Frames handles payment and support.");
    }
    if (family === "water") checkoutNotes.push("Water: " + WATER_VARIANTS[variant]);
    if (color.colorSummary) checkoutNotes.push(`Colors: ${color.colorSummary}`);
    if (countdownRequest) checkoutNotes.push(`Countdown: ${countdownRequest}`);
    if (startMode) checkoutNotes.push(startMode === "shipping" ? "Start when shipped" : "Customer starts after arrival");
    if (checkoutNotes.length) form.set("custom_text[submit][message]", checkoutNotes.join(" · "));
    form.set("client_reference_id", crypto.randomUUID());
    if (String(env.STRIPE_AUTOMATIC_TAX || "").toLowerCase() === "true") {
      form.set("automatic_tax[enabled]", "true");
    }

    const response = await fetch("https://api.stripe.com/v1/checkout/sessions", {
      method: "POST",
      headers: {
        Authorization: `Bearer ${stripeKey}`,
        "Content-Type": "application/x-www-form-urlencoded"
      },
      body: form.toString()
    });
    const result = await response.json();
    if (!response.ok) {
      console.error("Stripe Checkout Session creation failed", response.status, result && result.error && result.error.type);
      throw new HttpError(502, "Stripe checkout could not be started. Please try again.");
    }
    if (!result || typeof result.url !== "string" || !result.url.startsWith("https://checkout.stripe.com/")) {
      throw new HttpError(502, "Stripe returned an invalid checkout link.");
    }
    return jsonResponse({ ok: true, url: result.url });
  } catch (error) {
    return errorResponse(error);
  }
}
