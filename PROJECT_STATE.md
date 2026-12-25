# Current project state

Updated: 2026-12-21

This is the short briefing for a completely new chat. `AGENTS.md` defines how
to work; this file records what is currently true. Confirm it against the
working tree before making changes.

## Authoritative locations

- Public website and public design files: `C:\Users\zack and lil\frames-site-cloudflare`
- Production branch: `codex/cloudflare-port`
- Apps Script and Google backend: `C:\Users\zack and lil\frames-site`
- Canonical CAD source: `cad/source/` in the public website worktree
- Public CAD downloads: generated copies under `assets/downloads/`
- Current public design release: `5.0.0`, governed by Semantic Versioning 2.0.0
- Release policy and machine record: `release/POLICY.md` and `release/current.json`
- Heavy recordings, renders, meshes, and intermediates: `D:`
- Superseded release working copies: `D:\\Double Take Frames\\Superseded\\<version>`
  (kept out of Canonical and public-download folders; Git release tags remain
  the authoritative immutable history).
- User-facing file workspace: `C:\Users\zack and lil\Documents\Double Take Frames`
  - `1 - Canonical` contains accepted files.
  - `2 - Pending Canon` contains local-only candidates under review. Cloudflare
    does not store, mirror, or track these files.
  - `3 - Experimental` contains non-authoritative work stored on `D:`.
  - Canonical and Pending Canon use SCAD, STL, and 3MF subfolders. Experimental SCAD sources use Experimental SCAD II.
  - Canonical `SCAD` is an ordinary local folder with file-level hard links for
    OpenSCAD 2021 compatibility. Refresh the Canonical local view with
    `npm run workspace:sync`.
  - Pending Canon `SCAD`, `STL`, and `3MF` are ordinary local folders and are
    deliberately not linked to the Cloudflare worktree.
- `C:\Users\zack and lil\Documents\codex-scad-experiment` is obsolete historical
  working material and must never be treated as canonical input.

## Current canonical design release

- Release `5.0.0` contains the revised Clock slider mechanism and all three Water
  configurations. The older 4.0.0 Clock zipper assembly guide remains online.
- The local canonical main frame defaults to `dry=true`, `wet=false`, and
  `chimney=false`. The Water print configurations use the approved combined
  dry/wet settings and preserve their established Water thread-routing features.
- The Clock frame has the new Duo-Lock clip holder and 0.75 mm lateral acrylic
  clearance per side. The same acrylic clearance is used for all Water frames.
- Clock uses the domed release rig, slider, revised dry latch, and full-width
  side-loading Clock String Guide. The guide has two small breakaway supports
  that are cleared with spare fishing line before assembly.
- Water uses the wet wall rig and eyelet latch, a common parts plate, and one
  of three frame-and-stand projects. The hidden reservoir project includes a
  separate cap and disables support generation on the stand and cap.
- All six prepared projects retain their appropriate printer settings. Frame
  projects use X2D 0.6 mm, 0.30 mm layers, and four wall loops. Parts projects
  use A1 0.4 mm, 0.20 mm layers, and manual supports.
- See `release/current.json` for the current public download names. The legacy
  version is retained in Git release history.

## Pending canon

- Experimental PVA-filament trigger and other exploratory mechanisms remain
  separate from the three dissolving-thread Water configurations.

## Assembly instruction status

- Clock defaults to the current Release Slider guide. The 4.0.0 zipper
  guide and its matching sourcing list are accessible for earlier builds.
- Complete Water assembly instructions cover all three configurations.
- The Clock tips include hover/tap illustration references, support-flossing,
  guide-clip retention, and conditional mounting-putty advice.
- Existing demonstrations may show earlier mechanisms as intended.

## Current weight system

- Weight: Gallardo Tire Products FN-Series zinc clip-on wheel weight, 25 grams,
  for alloy rims on most Japanese vehicles.
- A substitute should be similar in size and weight and must provide a usable
  eyelet/opening for the brad pin.
- The former adhesive steel weight, flat birch stick, and thick cotton ligature
  are no longer part of this mechanism.
- A simple brad pin/clip replaces the thick cotton ligature.
- Current mechanism uses the clipless keyed latch/trap-door arrangement. No
  C-clip is required; the bayonet lug retains the latch after rotation.

## Website and assembly status

- The homepage introduces the Clock demo and Water demo. The Water page shows
  the three available Water designs.
- Current ready-to-print downloads are available for Clock and all three Water
  configurations, with one shared Water parts project. Their assembly guides
  and sourcing lists accompany the download pages.
- Water kit choices and pricing are available for all three configurations at
  the same prices as Clock ($35 Hardware Bundle, $55 Ready-to-Assemble Kit,
  $80 Finished Gift, with image-preparation options). Live Stripe checkout is
  enabled for Clock and Water. On 2026-12-22, a real unpaid Water Checkout Session
  verified the price, shipping, tax setting and variant metadata. Production
  fulfillment uses the existing orders database and private SUBMISSIONS bucket;
  both families check checkout readiness before showing the purchase button.
  The order webhook confirms live payments with Stripe before fulfillment.
  The private Orders tab tracks photo status by Stripe payment reference.
  The Apps Script backend sends owner alerts for paid orders, image uploads
  and inquiries using encrypted production notification settings.
- Use frame for the product and frame body for the printed component in customer
  copy. Clock and Water label the two instruction modes.
- Parts inventory uses simple names such as Weight and Brad Pin; detailed
  product information belongs in self-sourcing.

## Working rules

- `Canonical`: currently accepted truth; use by default.
- `Pending Canon`: local intended successor under review; Cloudflare does not
  store it, and it must not be published as canonical without explicit
  promotion.
- `Experimental`: exploratory and non-authoritative; large material lives on `D:`.
- Promotion flows only `Experimental -> Pending Canon -> Canonical`.
- SCAD is editable design source; STL is a geometry-only print model; 3MF is a
  richer slicer/project package that can retain multiple parts, units, settings,
  and support enforcers.
- Never infer that a file named `canonical` elsewhere is authoritative.
- Run `npm test` before publishing. CAD edits also require the release and
  workspace synchronization checks.
- Before publishing a prepared 3MF, run Bambu Studio's non-interactive
  load-and-slice round trip and confirm that every intended object is present
  and not skipped. ZIP/XML inspection alone is not an adequate project check.
- Never modify a released version in place. Assign the next SemVer, record its
  changes, and generate a complete release set.
- Update this file whenever a design decision changes what is current.
