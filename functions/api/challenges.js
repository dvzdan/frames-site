import { open } from "../../cloudflare/challenges.js";
import { cleanText, readJson, HttpError, errorResponse, assertSameOrigin } from "../../cloudflare/api-helpers.js";
import { onRequestPost as save } from "./inquiries.js";

export async function onRequestPost(context) {
  try {
    assertSameOrigin(context.request);
    const body = await readJson(context.request);
    const challenge = open.find(item => item.id === body?.challenge);
    if (!challenge || body.accept !== "on") throw new HttpError(400, "Choose a challenge and agree to private review.");
    const link = cleanText(body.link, 650, "Project link");
    if (link && (!URL.canParse(link) || new URL(link).protocol !== "https:")) {
      throw new HttpError(400, "Use an HTTPS project link.");
    }
    const inquiry = {
      type: "Design challenge", kit: challenge.title,
      name: cleanText(body.name, 90, "Name", true), email: body.email,
      website: body.website, turnstileToken: body.turnstileToken,
      message: [
        "Challenge: " + challenge.id,
        "Private review and reply accepted (v1).",
        "Request showcase follow-up: " + (body.feature === "on" ? "yes" : "no"),
        link, cleanText(body.message, 3500, "Experiment", true)
      ].filter(Boolean).join("\n")
    };
    const request = new Request(context.request.url, {
      method: "POST", headers: context.request.headers, body: JSON.stringify(inquiry)
    });
    return save({ request, env: context.env, waitUntil: task => context.waitUntil(task) });
  } catch (error) { return errorResponse(error); }
}
