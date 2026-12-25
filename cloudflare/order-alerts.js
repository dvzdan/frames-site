import { HttpError } from "./api-helpers.js";

export async function notifyOwner(env, details) {
  if (!env.ORDER_ALERT_URL || !env.ORDER_ALERT_TOKEN) return;
  const body = JSON.stringify({ ...details, token: env.ORDER_ALERT_TOKEN });
  for (let attempt = 0; attempt < 2; attempt++) {
    try {
      const response = await fetch(env.ORDER_ALERT_URL, {
        method: "POST",
        headers: { "Content-Type": "application/json" },
        body,
        signal: AbortSignal.timeout(10000)
      });
      if (response.ok && (await response.json()).ok === true) return;
    } catch {
      // Keep credentials and customer information out of logs.
    }
  }
  throw new HttpError(503, "The order notification could not be delivered.");
}

export function alertInBackground(context, details) {
  if (!context.env.ORDER_ALERT_URL || !context.env.ORDER_ALERT_TOKEN) return;
  context.waitUntil(notifyOwner(context.env, details).catch(() => {
    console.error("Owner notification failed for " + details.kind);
  }));
}

export function orderDetails(session, kind) {
  const metadata = session.metadata || {};
  const water = metadata.family === "water";
  const needsImages = metadata.offering_id === "gift" || metadata.image_option_id === "print-cut";
  const sku = water ? "water:" + metadata.offering_id + ":" + metadata.variant : metadata.offering_id;
  return {
    kind,
    id: session.payment_intent,
    sku,
    vendorCode: metadata.vendor_code || "",
    images: kind === "images" ? "Received" : needsImages ? "Waiting" : "Not required",
    amount: session.amount_total,
    currency: session.currency,
    color: metadata.color_summary || "",
    timing: [metadata.vendor_code && "Vendor " + metadata.vendor_code, metadata.countdown_request, metadata.start_mode].filter(Boolean).join(" / ")
  };
}
