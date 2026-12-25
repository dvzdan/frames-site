# Challenge desk

Edit cloudflare/challenges.js on codex/cloudflare-port. The arrays drive the page, dropdown and validation. Keep IDs stable. New work goes first in completed. Add a credit, short story, descriptive alt, approved image under assets/, optional HTTPS profile and demo or design link. Leave the prompt open for other solutions. Do not commit private entries.

Review SITE_DB → inquiries, type Design challenge, status new. The existing inquiry alert also runs. Reply privately. A documented good-faith effort can qualify even if it failed. Invite a feature only if requested. Get explicit approval of the exact text, media, credit and profile link before publishing. Get a separate license before reusing the design commercially.

Award by email. If the maker wants to sell, send the pilot agreement and dated returns policy, keep their signed acceptance and confirm US fulfillment and payout details privately. Record the agreed year in Vendor Desk. Add a row to the private Cloudflare Pages production VENDOR_CODES environment variable (JSON array) and redeploy. Use public shop names only. Example format, disabled:

    [{"code":"DEMO123","name":"Example Studio","id":"v001","enabled":false,"start":"2027-01-01","end":"2028-01-01"}]

End is exclusive, Eastern time. Never reassign a code. Disable and redeploy to pause new checkouts. Omit this setting to accept only direct sales. Existing Stripe sessions retain their original assignment. Check open sessions when pausing. Test on preview first with Stripe test keys.

Reconcile paid Stripe payments by vendor_code and vendor_id metadata, once per charge. Verify payment before sharing order details and restricted photo links with the maker. Keep direct orders separate. Track delivery, customer feedback, refunds and weekly payments in the private ledger. No automatic transfers. If a code is missing, investigate before dispatch. Never use a public checkout code to authorize account access.

Run npm run cad:check, npm run build, npm run validate and npm run test:functions before publishing. To roll back, revert this commit on the production branch. Existing inquiry and Stripe records remain.
