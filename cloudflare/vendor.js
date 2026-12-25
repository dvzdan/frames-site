import { HttpError, cleanText } from "./api-helpers.js";

export function vendorFor(value, env, now = new Date()) {
  const code = cleanText(value, 16, "Vendor code").toUpperCase();
  if (!code) return null;
  const day = new Intl.DateTimeFormat("sv-SE", {timeZone:"America/New_York"}).format(now);
  let rows;
  try { rows = JSON.parse(env.VENDOR_CODES || "[]"); } catch { rows = []; }
  const valid = s => typeof s === "string" && /^\d{4}-\d\d-\d\d$/.test(s) &&
    Number.isFinite(Date.parse(s)) && new Date(s).toISOString().startsWith(s);
  const matches = Array.isArray(rows) && rows.filter(row => row?.code === code &&
    row.enabled === true && valid(row.start) && valid(row.end) && row.start <= day && day < row.end);
  const vendor = matches?.length === 1 && matches[0];
  if (!/^[A-Z0-9]{4,16}$/.test(code) || !vendor || !/^[a-zA-Z0-9_-]{1,40}$/.test(vendor.id || "") ||
      typeof vendor.name !== "string" || !vendor.name.trim() || vendor.name.length > 70) {
    throw new HttpError(400, "We couldn’t apply that vendor code. Check it or clear it to order directly.");
  }
  return vendor;
}
