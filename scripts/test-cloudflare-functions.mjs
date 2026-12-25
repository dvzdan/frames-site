import { onRequestPost as submitChallenge } from "../functions/api/challenges.js";
import assert from "node:assert/strict";
import { onRequestPost as submitInquiry } from "../functions/api/inquiries.js";
import { onRequestPost as submitGallery } from "../functions/api/gallery/submit.js";
import { onRequestGet as getGalleryImage } from "../functions/api/gallery/image/[[path]].js";
import { onRequestGet as checkoutAvailability, onRequestPost as startCheckout } from "../functions/api/checkout.js";
import { onRequestGet as getOrderImages, onRequestPost as submitOrderImages } from "../functions/api/order-images.js";
import { onRequestPost as receiveStripeWebhook } from "../functions/api/stripe/webhook.js";

async function stripeSignature(payload, secret, timestamp) {
  const key = await crypto.subtle.importKey(
    "raw",
    new TextEncoder().encode(secret),
    { name: "HMAC", hash: "SHA-256" },
    false,
    ["sign"]
  );
  const digest = await crypto.subtle.sign("HMAC", key, new TextEncoder().encode(`${timestamp}.${payload}`));
  const signature = Array.from(new Uint8Array(digest), (byte) => byte.toString(16).padStart(2, "0")).join("");
  return `t=${timestamp},v1=${signature}`;
}

function createDb() {
  const calls = [];
  return {
    calls,
    prepare(sql) {
      return {
        bind(...values) {
          return {
            async run() {
              calls.push({ sql, values });
              return { success: true };
            }
          };
        }
      };
    }
  };
}

function createLegacyInquiryDb() {
  const calls = [];
  return {
    calls,
    prepare(sql) {
      return {
        bind(...values) {
          return {
            async run() {
              if (sql.includes("color_mode")) throw new Error("table inquiries has no column named color_mode");
              calls.push({ sql, values });
              return { success: true };
            }
          };
        }
      };
    }
  };
}

function createSubmissionStore() {
  const objects = new Map();
  return {
    objects,
    async put(key, value, options) { objects.set(key, { value, options }); },
    async delete(key) { objects.delete(key); },
    async list({ prefix }) {
      return { objects: Array.from(objects.keys()).filter((key) => key.startsWith(prefix)).map((key) => ({ key })) };
    },
    async getWithMetadata(key) {
      const object = objects.get(key);
      return object ? { value: object.value, metadata: object.options.metadata } : null;
    }
  };
}

const originalFetch = globalThis.fetch;
const siteverifyRequests = [];
globalThis.fetch = async (_url, options) => {
  siteverifyRequests.push(JSON.parse(options.body));
  return Response.json({ success: true, hostname: "localhost" });
};

try {
  const inquiryDb = createDb();
  const attempts = createDb();
  async function submitAttempt(accept) {
    return submitChallenge({
      request: new Request("https://example.test/api/challenges", {
        method:"POST", headers:{"Content-Type":"application/json", Origin:"https://example.test"},
        body: JSON.stringify({challenge:"water",accept,name:"Maker",email:"test@example.com",
          message:"Wick trial",feature:"on",turnstileToken:"test-token"})
      }), env:{SITE_DB:attempts,TURNSTILE_SECRET_KEY_LIVE:"live-secret"},waitUntil() {}
    });
  }
  assert.equal((await submitAttempt("")).status,400);
  assert.equal((await submitAttempt("on")).status,201);
  assert.equal(attempts.calls.length,1);
  assert.match(attempts.calls[0].values[7],/follow-up: yes/);
  const inquiryRequest = new Request("https://example.test/api/inquiries", {
    method: "POST",
    headers: { "Content-Type": "application/json", Origin: "https://example.test" },
    body: JSON.stringify({
      type: "Order question",
      kit: "Ready-to-Assemble Kit",
      colorMode: "curated",
      pairingId: "rose",
      name: "Test Person",
      email: "test@example.com",
      timeline: "No deadline",
      message: "How should I prepare the cover image?",
      turnstileToken: "test-token"
    })
  });
  const inquiryResponse = await submitInquiry({
    request: inquiryRequest,
    env: {
      SITE_DB: inquiryDb,
      TURNSTILE_SECRET_KEY_LIVE: "live-secret"
    },
    waitUntil(promise) { void promise; }
  });
  assert.equal(inquiryResponse.status, 201);
  assert.equal(inquiryDb.calls.length, 1);
  assert.equal(inquiryDb.calls[0].values[5], "test@example.com");
  assert.equal(inquiryDb.calls[0].values[8], "curated");
  assert.equal(inquiryDb.calls[0].values[9], "rose");
  assert.equal(inquiryDb.calls[0].values[10], "blush");
  assert.equal(inquiryDb.calls[0].values[11], "oxblood");
  assert.equal(siteverifyRequests[0].secret, "live-secret");

  const legacyInquiryDb = createLegacyInquiryDb();
  const legacyInquiryResponse = await submitInquiry({
    request: new Request("https://example.test/api/inquiries", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({
        type: "Order question",
        kit: "Finished Gift",
        colorMode: "mixed",
        cassetteColorId: "sage",
        standColorId: "oxblood",
        name: "Legacy Test",
        email: "legacy@example.com",
        timeline: "No deadline",
        message: "Please let me know availability.",
        turnstileToken: "test-token"
      })
    }),
    env: { SITE_DB: legacyInquiryDb, TURNSTILE_SECRET_KEY_LIVE: "live-secret" },
    waitUntil(promise) { void promise; }
  });
  assert.equal(legacyInquiryResponse.status, 201);
  assert.equal(legacyInquiryDb.calls.length, 1);
  assert.match(legacyInquiryDb.calls[0].values[7], /Muted Sage frame.*Oxblood stand/);

  const galleryDb = createDb();
  const submissions = createSubmissionStore();
  const form = new FormData();
  form.set("title", "Before");
  form.set("revealTitle", "After");
  form.set("description", "Test pair");
  form.set("email", "artist@example.com");
  form.set("consent", "yes");
  form.set("turnstileToken", "test-token");
  form.set("cover", new File([new Uint8Array([1, 2, 3])], "cover.png", { type: "image/png" }));
  form.set("reveal", new File([new Uint8Array([4, 5, 6])], "reveal.jpg", { type: "image/jpeg" }));
  const galleryRequest = new Request("https://example.test/api/gallery/submit", {
    method: "POST",
    headers: { Origin: "https://example.test" },
    body: form
  });
  const galleryResponse = await submitGallery({
    request: galleryRequest,
    env: { SITE_DB: galleryDb, SUBMISSIONS: submissions, TURNSTILE_SECRET_KEY_LIVE: "live-secret" }
  });
  assert.equal(galleryResponse.status, 201);
  assert.equal(galleryDb.calls.length, 1);
  assert.equal(submissions.objects.size, 2);
  assert.match(galleryDb.calls[0].values[6], /^pending\/.+\/cover\.png$/);
  assert.equal(siteverifyRequests[1].secret, "live-secret");

  const imageKey = galleryDb.calls[0].values[6];
  const imageDb = {
    prepare() {
      return {
        bind() {
          return {
            async first() { return { object_key: imageKey }; }
          };
        }
      };
    }
  };
  const imageResponse = await getGalleryImage({
    request: new Request("https://example.test/api/gallery/image/test/cover"),
    params: { path: ["test", "cover"] },
    env: { SITE_DB: imageDb, SUBMISSIONS: submissions }
  });
  assert.equal(imageResponse.status, 200);
  assert.equal(imageResponse.headers.get("Content-Type"), "image/png");

  const disabledCheckoutResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({ offeringId: "maker", imageOptionId: "self-print" })
    }),
    env: { STRIPE_CHECKOUT_MODE: "off" }
  });
  assert.equal(disabledCheckoutResponse.status, 503);

  const masterDisabledCheckoutResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({ offeringId: "maker", imageOptionId: "self-print" })
    }),
    env: {
      STRIPE_CHECKOUT_MODE: "live",
      STRIPE_SECRET_KEY: "sk_live_placeholder",
      STRIPE_PRICE_MAKER: "price_maker"
    }
  });
  assert.equal(masterDisabledCheckoutResponse.status, 503);

  let stripeRequest;
  globalThis.fetch = async (url, options) => {
    stripeRequest = { url, options, body: new URLSearchParams(options.body) };
    return Response.json({ url: "https://checkout.stripe.com/c/pay/test-session" });
  };
  const checkoutResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({
        offeringId: "builder",
        imageOptionId: "print-cut",
        colorMode: "mixed",
        cassetteColorId: "sage",
        standColorId: "oxblood",
        amount: 1
      })
    }),
    env: {
      STRIPE_CHECKOUT_MODE: "test",
      STRIPE_SECRET_KEY: "sk_test_placeholder",
      STRIPE_PRICE_MAKER: "price_maker",
      STRIPE_PRICE_BUILDER: "price_builder",
      STRIPE_PRICE_GIFT: "price_gift",
      STRIPE_PRICE_IMAGE_PREP: "price_image_prep",
      STRIPE_SHIPPING_MAKER: "895",
      STRIPE_SHIPPING_BUILDER: "1095",
      STRIPE_SHIPPING_GIFT: "1095"
    }
  });
  assert.equal(checkoutResponse.status, 200);
  assert.equal(stripeRequest.url, "https://api.stripe.com/v1/checkout/sessions");
  assert.equal(stripeRequest.options.headers.Authorization, "Bearer sk_test_placeholder");
  assert.equal(stripeRequest.body.get("line_items[0][price]"), "price_builder");
  assert.equal(stripeRequest.body.get("line_items[1][price]"), "price_image_prep");
  assert.equal(stripeRequest.body.get("line_items[0][quantity]"), "1");
  assert.equal(stripeRequest.body.has("amount"), false);
  assert.ok(!Array.from(stripeRequest.body.keys()).some(key => key.startsWith("payment_method_types")));
  assert.equal(stripeRequest.body.get("shipping_options[0][shipping_rate_data][display_name]"), "USPS Ground Advantage");
  assert.equal(stripeRequest.body.get("shipping_options[0][shipping_rate_data][fixed_amount][amount]"), "1095");
  assert.equal(stripeRequest.body.get("shipping_options[0][shipping_rate_data][fixed_amount][currency]"), "usd");
  assert.equal(stripeRequest.body.get("metadata[color_mode]"), "mixed");
  assert.equal(stripeRequest.body.get("metadata[cassette_color_id]"), "sage");
  assert.equal(stripeRequest.body.get("metadata[stand_color_id]"), "oxblood");
  assert.match(stripeRequest.body.get("custom_text[submit][message]"), /Muted Sage frame.*Oxblood stand/);

  const giftCheckoutResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({
        offeringId: "gift",
        imageOptionId: "",
        colorMode: "curated",
        pairingId: "original",
        countdownRequest: "Reveal after 10 days",
        startMode: "shipping"
      })
    }),
    env: {
      STRIPE_CHECKOUT_MODE: "test",
      STRIPE_SECRET_KEY: "sk_test_placeholder",
      STRIPE_PRICE_GIFT: "price_gift",
      STRIPE_SHIPPING_GIFT: "1095"
    }
  });
  assert.equal(giftCheckoutResponse.status, 200);
  assert.equal(stripeRequest.body.get("metadata[countdown_request]"), "Reveal after 10 days");
  assert.equal(stripeRequest.body.get("metadata[start_mode]"), "shipping");
  assert.match(stripeRequest.body.get("custom_text[submit][message]"), /Start when shipped/);

  assert.equal(stripeRequest.body.get("metadata[family]"), "clock");

  const waterEnv = {
    STRIPE_CHECKOUT_MODE: "test",
    STRIPE_SECRET_KEY: "sk_test_placeholder",
    STRIPE_PRICE_MAKER: "price_clock_maker",
    STRIPE_PRICE_BUILDER: "price_clock_builder",
    STRIPE_PRICE_GIFT: "price_clock_gift",
    STRIPE_PRICE_WATER_MAKER: "price_water_maker",
    STRIPE_PRICE_WATER_BUILDER: "price_water_builder",
    STRIPE_PRICE_WATER_GIFT: "price_water_gift",
    STRIPE_PRICE_IMAGE_PREP: "price_image_prep",
    STRIPE_SHIPPING_MAKER: "895",
    STRIPE_SHIPPING_BUILDER: "1095",
    STRIPE_SHIPPING_GIFT: "1095"
  };
  function requestWater(body, env = waterEnv) {
    return startCheckout({
      request: new Request("https://example.test/api/checkout", {
        method: "POST",
        headers: { "Content-Type": "application/json", Origin: "https://example.test" },
        body: JSON.stringify({ family: "water", variant: "captive-bottle", ...body })
      }),
      env
    });
  }
  const coded = {offeringId:"builder",imageOptionId:"self-print",colorMode:"curated",pairingId:"original",vendorCode:" test42 "};
  const registry = (enabled, end) => ({...waterEnv,VENDOR_CODES:JSON.stringify([{id:"v1",code:"TEST42",name:"Demo",enabled,start:"2020-01-01",end}])});
  assert.equal((await requestWater(coded)).status,400);
  assert.equal((await requestWater(coded,registry(false,"2099-01-01"))).status,400);
  assert.equal((await requestWater(coded,registry(true,"2021-01-01"))).status,400);
  assert.equal((await requestWater(coded,registry(true,"2099-01-01"))).status,200);
  assert.equal(stripeRequest.body.get("metadata[vendor_code]"),"TEST42");
  assert.equal(stripeRequest.body.get("payment_intent_data[metadata][vendor_id]"),"v1");
  assert.equal(stripeRequest.body.get("line_items[0][price]"),"price_water_builder");
  assert.match(stripeRequest.body.get("custom_text[submit][message]"),/Made and shipped by Demo/);
  function getAvailability(env = waterEnv, family = "water") {
    return checkoutAvailability({
      request: new Request("https://example.test/api/checkout?family=" + family),
      env
    }).json();
  }
  assert.equal((await getAvailability()).available, true);
  assert.equal((await getAvailability({ ...waterEnv, STRIPE_PRICE_WATER_BUILDER: "" })).available, false);
  assert.equal((await getAvailability({ ...waterEnv, STRIPE_CHECKOUT_MODE: "off" })).available, false);
  assert.equal((await getAvailability({ ...waterEnv, STRIPE_CHECKOUT_MODE: "live", STRIPE_CHECKOUT_ENABLED: "true" })).available, false);
  assert.equal((await getAvailability(waterEnv, "unknown")).available, false);
  assert.equal((await getAvailability(waterEnv, "clock")).available, true);
  const waterOrders = [
    { offeringId: "maker", variant: "captive-bottle", imageOptionId: "self-print" },
    { offeringId: "builder", variant: "tall-chimney", imageOptionId: "print-cut", colorMode: "curated", pairingId: "original" },
    { offeringId: "gift", variant: "reservoir-stand", imageOptionId: "", colorMode: "curated", pairingId: "original" }
  ];
  for (const selection of waterOrders) {
    const result = await requestWater({ ...selection, price: "price_client", amount: 1 });
    assert.equal(result.status, 200);
    assert.equal(stripeRequest.body.get("line_items[0][price]"), "price_water_" + selection.offeringId);
    assert.equal(stripeRequest.body.get("metadata[family]"), "water");
    assert.equal(stripeRequest.body.get("metadata[variant]"), selection.variant);
    assert.equal(stripeRequest.body.get("metadata[offering_id]"), selection.offeringId);
    assert.equal(stripeRequest.body.get("metadata[countdown_request]"), "");
    assert.equal(stripeRequest.body.get("metadata[start_mode]"), "");
    assert.equal(stripeRequest.body.get("line_items[1][price]"), selection.imageOptionId === "print-cut" ? "price_image_prep" : null);
    assert.equal(stripeRequest.body.get("shipping_options[0][shipping_rate_data][fixed_amount][amount]"), selection.offeringId === "maker" ? "895" : "1095");
    assert.equal(stripeRequest.body.has("amount"), false);
    const cancelUrl = new URL(stripeRequest.body.get("cancel_url"));
    assert.equal(cancelUrl.searchParams.get("family"), "water");
    assert.equal(cancelUrl.searchParams.get("variant"), selection.variant);
    assert.equal(cancelUrl.searchParams.get("tier"), selection.offeringId);
    assert.match(stripeRequest.body.get("custom_text[submit][message]"), /Water:/);
  }
  const waterMaker = waterOrders[0];
  const previousStripeRequest = stripeRequest;
  assert.equal((await requestWater({ ...waterMaker, variant: "pva-filament" })).status, 400);
  assert.equal((await requestWater({ ...waterMaker, variant: "" })).status, 400);
  assert.equal((await requestWater({ ...waterMaker, family: "unknown" })).status, 400);
  assert.equal((await requestWater({ ...waterMaker, family: "clock" })).status, 400);
  assert.equal((await requestWater({ ...waterMaker, offeringId: "constructor" })).status, 400);
  assert.equal((await requestWater({ ...waterOrders[2], startMode: "shipping" })).status, 400);
  assert.equal((await requestWater(waterMaker, { ...waterEnv, STRIPE_PRICE_WATER_MAKER: "" })).status, 503);
  assert.equal(stripeRequest, previousStripeRequest);

  const liveEnv = {
    ...waterEnv,
    STRIPE_CHECKOUT_MODE: "live",
    STRIPE_CHECKOUT_ENABLED: "true",
    STRIPE_SECRET_KEY: "sk_live_placeholder",
    STRIPE_WEBHOOK_SECRET: "whsec_placeholder",
    SITE_DB: createDb(),
    SUBMISSIONS: createSubmissionStore()
  };
  assert.equal((await getAvailability(liveEnv)).available, true);
  const missingLiveBindings = [
    { STRIPE_WEBHOOK_SECRET: "" },
    { STRIPE_WEBHOOK_SECRET: "sk_live_wrong_kind" },
    { SITE_DB: undefined },
    { SITE_DB: {} }
  ];
  for (const missing of missingLiveBindings) {
    const env = { ...liveEnv, ...missing };
    assert.equal((await getAvailability(env)).available, false);
    assert.equal((await requestWater(waterMaker, env)).status, 503);
    assert.equal((await requestWater({ ...waterMaker, family: "clock", variant: "" }, env)).status, 503);
  }
  const malformedNotifications = await requestWater(waterMaker, { ...liveEnv, STRIPE_WEBHOOK_SECRET: "not-a-signing-secret" });
  assert.equal(malformedNotifications.status, 503);
  assert.equal((await malformedNotifications.json()).error, "Order payment notifications are not configured.");
  const malformedDatabase = await requestWater(waterMaker, { ...liveEnv, SITE_DB: {} });
  assert.equal(malformedDatabase.status, 503);
  assert.equal((await malformedDatabase.json()).error, "The order database is not configured.");
  const missingImages = { ...liveEnv, SUBMISSIONS: undefined };
  assert.equal((await getAvailability(missingImages)).available, false);
  assert.equal((await requestWater(waterOrders[1], missingImages)).status, 503);
  assert.equal((await requestWater(waterOrders[2], missingImages)).status, 503);
  assert.equal(stripeRequest, previousStripeRequest);

  const spacedWebhookEnv = { ...liveEnv, STRIPE_WEBHOOK_SECRET: " \twhsec_placeholder\r\n" };
  assert.equal((await getAvailability(spacedWebhookEnv)).available, true);
  assert.equal((await requestWater(waterOrders[2], spacedWebhookEnv)).status, 200);

  // Self-print orders require paid-order persistence, while image storage is used by print-cut and gifts.
  assert.equal((await requestWater(waterMaker, missingImages)).status, 200);
  assert.equal(stripeRequest.options.headers.Authorization, "Bearer sk_live_placeholder");
  assert.equal((await requestWater(waterOrders[2], liveEnv)).status, 200);
  assert.equal(stripeRequest.body.get("line_items[0][price]"), "price_water_gift");

  const restrictedTestEnv = { ...waterEnv, STRIPE_SECRET_KEY: "rk_test_placeholder" };
  const restrictedLiveEnv = { ...liveEnv, STRIPE_SECRET_KEY: "rk_live_placeholder" };
  assert.equal((await getAvailability(restrictedTestEnv)).available, true);
  assert.equal((await getAvailability(restrictedLiveEnv)).available, true);
  assert.equal((await requestWater(waterMaker, restrictedTestEnv)).status, 200);
  assert.equal(stripeRequest.options.headers.Authorization, "Bearer rk_test_placeholder");
  assert.equal((await requestWater(waterOrders[2], restrictedLiveEnv)).status, 200);
  assert.equal(stripeRequest.options.headers.Authorization, "Bearer rk_live_placeholder");

  const priorRestrictedRequest = stripeRequest;
  for (const key of ["rk_test_placeholder", "pk_live_placeholder", "rk_live_"]) {
    const wrongKey = { ...restrictedLiveEnv, STRIPE_SECRET_KEY: key };
    assert.equal((await getAvailability(wrongKey)).available, false);
    assert.equal((await requestWater(waterMaker, wrongKey)).status, 503);
  }
  assert.equal((await requestWater(waterMaker, { ...restrictedTestEnv, STRIPE_SECRET_KEY: "rk_live_placeholder" })).status, 503);
  assert.equal(stripeRequest, priorRestrictedRequest);

  const orderImageStore = createSubmissionStore();
  globalThis.fetch = async (url, options) => {
    assert.equal(url, "https://api.stripe.com/v1/checkout/sessions/cs_test_imageorder");
    assert.equal(options.headers.Authorization, "Bearer sk_test_placeholder");
    return Response.json({
      id: "cs_test_imageorder",
      status: "complete",
      payment_status: "paid",
      customer_details: { email: "buyer@example.com" },
      metadata: { image_option_id: "print-cut" }
    });
  };
  const orderImageForm = new FormData();
  orderImageForm.set("sessionId", "cs_test_imageorder");
  orderImageForm.set("cover", new File([new Uint8Array([1, 2, 3])], "cover.png", { type: "image/png" }));
  orderImageForm.set("reveal", new File([new Uint8Array([4, 5, 6])], "reveal.jpg", { type: "image/jpeg" }));
  const orderImageResponse = await submitOrderImages({
    request: new Request("https://example.test/api/order-images", {
      method: "POST",
      headers: { Origin: "https://example.test" },
      body: orderImageForm
    }),
    env: { STRIPE_SECRET_KEY: "sk_test_placeholder", SUBMISSIONS: orderImageStore }
  });
  assert.equal(orderImageResponse.status, 201);
  assert.equal(orderImageStore.objects.size, 2);
  assert.ok(orderImageStore.objects.has("orders/cs_test_imageorder/cover.png"));
  assert.ok(orderImageStore.objects.has("orders/cs_test_imageorder/reveal.jpg"));
  assert.equal(orderImageStore.objects.get("orders/cs_test_imageorder/cover.png").options.customMetadata.kind, "cover");

  const orderImageStatusResponse = await getOrderImages({
    request: new Request("https://example.test/api/order-images?session_id=cs_test_imageorder"),
    env: { STRIPE_SECRET_KEY: "sk_test_placeholder", SUBMISSIONS: orderImageStore }
  });
  assert.equal(orderImageStatusResponse.status, 200);
  const orderImageStatus = await orderImageStatusResponse.json();
  assert.equal(orderImageStatus.uploaded, true);
  assert.equal(orderImageStatus.family, "clock");
  assert.equal(orderImageStatus.variant, "");

  globalThis.fetch = async () => Response.json({
    id: "cs_test_watergift",
    status: "complete",
    payment_status: "paid",
    metadata: { offering_id: "gift", image_option_id: "included", family: "water", variant: "reservoir-stand" }
  });
  const waterGiftStatusResponse = await getOrderImages({
    request: new Request("https://example.test/api/order-images?session_id=cs_test_watergift"),
    env: { STRIPE_SECRET_KEY: "sk_test_placeholder", SUBMISSIONS: orderImageStore }
  });
  assert.equal(waterGiftStatusResponse.status, 200);
  const waterGiftStatus = await waterGiftStatusResponse.json();
  assert.equal(waterGiftStatus.requiresImages, true);
  assert.equal(waterGiftStatus.family, "water");
  assert.equal(waterGiftStatus.variant, "reservoir-stand");
  assert.equal(waterGiftStatus.countdownRequest, "");

  for (const mode of ["test", "live"]) {
    const sessionId = "cs_" + mode + "_restricted";
    const restrictedKey = "rk_" + mode + "_placeholder";
    const orderImagesRequest = new Request("https://example.test/api/order-images?session_id=" + sessionId);
    let paymentStatus = "paid";
    let imageFetchCount = 0;
    globalThis.fetch = async (url, options) => {
      imageFetchCount += 1;
      assert.equal(url, "https://api.stripe.com/v1/checkout/sessions/" + sessionId);
      assert.equal(options.headers.Authorization, "Bearer " + restrictedKey);
      return Response.json({
        id: sessionId,
        status: "complete",
        payment_status: paymentStatus,
        metadata: { offering_id: "gift", image_option_id: "included" }
      });
    };
    const env = { STRIPE_SECRET_KEY: restrictedKey, SUBMISSIONS: orderImageStore };
    assert.equal((await getOrderImages({ request: orderImagesRequest, env })).status, 200);
    paymentStatus = "unpaid";
    assert.deepEqual(await (await getOrderImages({ request: orderImagesRequest, env })).json(), { ok: true, pending: true });
    paymentStatus = undefined;
    assert.equal((await getOrderImages({ request: orderImagesRequest, env })).status, 403);
    const wrongMode = mode === "live" ? "test" : "live";
    assert.equal((await getOrderImages({ request: orderImagesRequest, env: { ...env, STRIPE_SECRET_KEY: "rk_" + wrongMode + "_placeholder" } })).status, 503);
    assert.equal(imageFetchCount, 3);
  }

  globalThis.fetch = async () => Response.json({
    id: "cs_test_selfprint", status: "complete", payment_status: "paid",
    metadata: { offering_id: "maker", image_option_id: "self-print" }
  });
  const selfPrint = await getOrderImages({
    request: new Request("https://example.test/api/order-images?session_id=cs_test_selfprint"),
    env: { STRIPE_SECRET_KEY: "rk_test_placeholder" }
  });
  assert.deepEqual(await selfPrint.json(), { ok: true, requiresImages: false });

  const customCheckoutResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({
        offeringId: "gift",
        imageOptionId: "",
        colorMode: "custom",
        customColorNotes: "Terracotta and black"
      })
    }),
    env: {
      STRIPE_CHECKOUT_MODE: "test",
      STRIPE_SECRET_KEY: "sk_test_placeholder",
      STRIPE_PRICE_GIFT: "price_gift"
    }
  });
  assert.equal(customCheckoutResponse.status, 400);

  const mismatchedKeyResponse = await startCheckout({
    request: new Request("https://example.test/api/checkout", {
      method: "POST",
      headers: { "Content-Type": "application/json", Origin: "https://example.test" },
      body: JSON.stringify({ offeringId: "gift", imageOptionId: "", colorMode: "curated", pairingId: "original", countdownRequest: "3 days", startMode: "recipient" })
    }),
    env: { STRIPE_CHECKOUT_ENABLED: "true", STRIPE_CHECKOUT_MODE: "live", STRIPE_SECRET_KEY: "sk_test_wrong_mode", STRIPE_PRICE_GIFT: "price_gift", STRIPE_SHIPPING_GIFT: "1095" }
  });
  assert.equal(mismatchedKeyResponse.status, 503);

  const webhookDb = createDb();
  const webhookSecret = "whsec_test_placeholder";
  const webhookEvent = {
    id: "evt_color_order",
    type: "checkout.session.completed",
    data: {
      object: {
        id: "cs_test_color_order",
        payment_status: "paid",
        amount_total: 5500,
        currency: "usd",
        customer_details: { email: "buyer@example.com" },
        metadata: {
          offering_id: "builder",
          image_option_id: "print-cut",
          color_mode: "mixed",
          pairing_id: "",
          cassette_color_id: "sage",
          stand_color_id: "oxblood",
          color_summary: "Mix & match — Matte Muted Sage frame + glossy Oxblood stand"
        }
      }
    }
  };
  const webhookPayload = JSON.stringify(webhookEvent);
  const webhookTimestamp = Math.floor(Date.now() / 1000);
  const webhookResponse = await receiveStripeWebhook({
    request: new Request("https://example.test/api/stripe/webhook", {
      method: "POST",
      headers: { "Stripe-Signature": await stripeSignature(webhookPayload, webhookSecret, webhookTimestamp) },
      body: webhookPayload
    }),
    env: { SITE_DB: webhookDb, STRIPE_WEBHOOK_SECRET: webhookSecret }
  });
  assert.equal(webhookResponse.status, 200);
  assert.equal(webhookDb.calls.length, 1);
  assert.equal(webhookDb.calls[0].values[0], "cs_test_color_order");
  assert.equal(webhookDb.calls[0].values[8], "builder");
  assert.equal(webhookDb.calls[0].values[12], "sage");
  assert.equal(webhookDb.calls[0].values[13], "oxblood");
  assert.equal(webhookDb.calls[0].values[15], "");
  assert.equal(webhookDb.calls[0].values[16], "");

  const waterWebhookEvent = structuredClone(webhookEvent);
  waterWebhookEvent.id = "evt_water_order";
  waterWebhookEvent.data.object.id = "cs_test_water_order";
  waterWebhookEvent.data.object.metadata.family = "water";
  waterWebhookEvent.data.object.metadata.variant = "reservoir-stand";
  const waterWebhookPayload = JSON.stringify(waterWebhookEvent);
  async function receiveWaterWebhook(db) {
    return receiveStripeWebhook({
      request: new Request("https://example.test/api/stripe/webhook", {
        method: "POST",
        headers: { "Stripe-Signature": await stripeSignature(waterWebhookPayload, webhookSecret, webhookTimestamp) },
        body: waterWebhookPayload
      }),
      env: { SITE_DB: db, STRIPE_WEBHOOK_SECRET: " \t" + webhookSecret + "\r\n" }
    });
  }
  assert.equal((await receiveWaterWebhook(webhookDb)).status, 200);
  assert.equal(webhookDb.calls[1].values[8], "water:builder:reservoir-stand");
  assert.equal(webhookDb.calls[1].values[14], webhookEvent.data.object.metadata.color_summary);
  assert.equal(webhookDb.calls[1].values.length, 17);
  assert.equal(webhookDb.calls[1].sql, webhookDb.calls[0].sql);

  const delayedEvent = structuredClone(waterWebhookEvent);
  delayedEvent.id = "evt_delayed_pending";
  delayedEvent.data.object.id = "cs_test_delayed_water_order";
  delayedEvent.data.object.payment_status = "unpaid";
  const delayedDb = createDb();
  async function receiveDelayedWebhook() {
    const payload = JSON.stringify(delayedEvent);
    return receiveStripeWebhook({
      request: new Request("https://example.test/api/stripe/webhook", {
        method: "POST",
        headers: { "Stripe-Signature": await stripeSignature(payload, webhookSecret, webhookTimestamp) },
        body: payload
      }),
      env: { SITE_DB: delayedDb, STRIPE_WEBHOOK_SECRET: webhookSecret }
    });
  }
  assert.equal((await receiveDelayedWebhook()).status, 200);
  assert.equal(delayedDb.calls.length, 0);
  delayedEvent.type = "checkout.session.async_payment_failed";
  assert.equal((await receiveDelayedWebhook()).status, 200);
  assert.equal(delayedDb.calls.length, 0);
  delayedEvent.type = "checkout.session.async_payment_succeeded";
  delayedEvent.data.object.payment_status = "paid";
  delayedEvent.id = "evt_delayed_paid";
  assert.equal((await receiveDelayedWebhook()).status, 200);
  assert.equal(delayedDb.calls.length, 1);
  assert.equal(delayedDb.calls[0].values[4], "paid");
  assert.equal(delayedDb.calls[0].values[8], "water:builder:reservoir-stand");
  delayedEvent.type = "checkout.session.completed";
  delete delayedEvent.data.object.payment_status;
  assert.equal((await receiveDelayedWebhook()).status, 200);
  assert.equal(delayedDb.calls.length, 1);

  const liveEvent = structuredClone(waterWebhookEvent);
  liveEvent.data.object.id = "cs_live_verification";
  const livePayload = JSON.stringify(liveEvent);
  const liveDb = createDb();
  const notifications = [];
  let actualStatus = "unpaid";
  globalThis.fetch = async (url, options) => {
    if (url === "https://example.test/alerts") {
      notifications.push(JSON.parse(options.body));
      return Response.json({ ok: true });
    }
    assert.equal(url, "https://api.stripe.com/v1/checkout/sessions/cs_live_verification");
    return Response.json({
      ...liveEvent.data.object, livemode: true, status: "complete",
      payment_status: actualStatus, payment_intent: "pi_verification"
    });
  };
  async function verifyLiveOrder() {
    return receiveStripeWebhook({
      request: new Request("https://example.test/api/stripe/webhook", {
        method: "POST", body: livePayload,
        headers: { "Stripe-Signature": await stripeSignature(livePayload, webhookSecret, webhookTimestamp) }
      }),
      env: { SITE_DB: liveDb, STRIPE_CHECKOUT_MODE: "live", STRIPE_WEBHOOK_SECRET: webhookSecret,
        STRIPE_SECRET_KEY: "rk_live_placeholder", ORDER_ALERT_URL: "https://example.test/alerts",
        ORDER_ALERT_TOKEN: "example-only" }
    });
  }
  assert.equal((await verifyLiveOrder()).status, 409);
  assert.equal(liveDb.calls.length, 0);
  assert.equal(notifications.length, 0);
  actualStatus = "paid";
  assert.equal((await verifyLiveOrder()).status, 200);
  assert.equal(liveDb.calls.length, 1);
  assert.equal(notifications[0].id, "pi_verification");
  assert.equal(notifications[0].images, "Waiting");
  assert.equal(notifications[0].sku, "water:builder:reservoir-stand");
  assert.equal(JSON.stringify(notifications).includes("buyer@example.com"), false);

  console.log("Cloudflare function tests passed.");
} finally {
  globalThis.fetch = originalFetch;
}
