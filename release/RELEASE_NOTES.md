# Double Take Frames design releases

Only the current design files are publicly downloadable. This history explains
what changed between releases.

## 5.0.0 - 2026-12-21

The current Clock slider mechanism and three Water configurations in one coordinated design release.

- Replaced the Clock zipper release with the printed Release Slider, matching domed wall rig and latch, and the upper Thread Guide Clip.
- Restored the full-width, side-loading Clock String Guide with two removable passage supports.
- Increased acrylic lateral clearance to 0.75 mm per side for Clock and all three Water configurations.
- Added ready-to-print Water frame-and-stand projects for the side bottle, built-in water chamber, and hidden reservoir stand. The reservoir cap is a separate print object and the stand and cap have supports disabled.
- Added one shared Water parts project containing the Water wall rig, Water latch, and roller.
- Retained matching nozzle profiles, plate layouts, and support settings for the current prepared projects.

Use the frame-and-stand project and the corresponding shared parts project from release 5.0.0. The Clock slider mechanism has a changed assembly interface; instructions for the previous 4.0.0 zipper release remain available.

## 4.0.0 - 2026-11-15

Current removable-roof dry cassette and simplified mechanism release.

- Promoted the current removable-roof main frame with its dry cassette configuration saved as dry=true, wet=false, and chimney=false; no wet-variant mesh is included in this release.
- Promoted the simplified stationary-collar clock/string guide, replacing the former long pressure-bar or seatbelt geometry while retaining the side-load thread slit and full beak.
- Promoted the current dry wall rig and matching latch, and retained the established standard frame stand with reservoir=false.
- Rebuilt Frame and Stand from the promoted dry meshes while preserving its Bambu Lab A1 0.6 mm prepared profile, support enforcers, placements, and four wall loops.
- Rebuilt Everything Else with the promoted dry clock/string guide, wall rig, and latch while retaining the roller, both capstans, the wall-rig support enforcer, and the capstans' prepared support settings.

Compatibility note: 4.0.0 is a coordinated replacement release. Use the
Frame and Stand and Everything Else projects from the same release. The public
prepared projects contain only the standard dry variants; the editable sources
retain their variant switches for future work.

## 3.0.0 - 2026-09-24

Clipless keyed wall-rig and latch release.

- Replaced the C-clip retention system with a coordinated bayonet lug on the
  wall-rig pivot and a matching generously clearanced latch keyway.
- Gave the keyway a printable diagonal upper roof. The latch installs with its
  keyway aligned to the lug and becomes captive after it is rotated away from
  that loading position.
- Added the latch's second retaining wall so the weight remains laterally
  captive in either cassette orientation.
- Shortened the roller's keyed-shoe span by 1.2 mm total (0.6 mm per end) for
  clearance at the cassette side walls.
- Renamed Dry Wall Rig to Wall Rig and Latch and Keeper to Latch.
- Removed the obsolete keeper from Everything Else while retaining the wall
  rig's support enforcer and the capstans' prepared support settings.
- Carried the main frame, frame stand, capstans, and clock-string-guide
  geometry forward unchanged.

Compatibility note: the 3.0.0 wall rig and latch are a coordinated pair and
must replace their 2.x versions together. The new latch does not use a C-clip.
The remaining carried-forward parts retain their established interfaces.

Known documentation note: some older instruction images may still depict the
former C-clip. Follow the current written bayonet installation instruction.

## 2.0.4 - 2026-09-15

Coordinated capstan and clock-string-guide refinement.

- Replaced the capstans' external eyelets with matching side-loaded guide and
  cleat hitches, tightened the hour fit, advanced the minute gripping
  transition, and increased hour-side guide clearance.
- Reduced clock-string-guide width, shifted its spindle opening downward, and
  moved its loading boss outward while preserving the coordinated capstan
  interface.
- Retained the capstans' manually painted support regions in the prepared
  Everything Else project.
- Removed the obsolete combined OpenSCAD controller. The capstans and clock
  string guide remain available as separate editable sources.
- Carried the frame-and-stand project and remaining editable OpenSCAD geometry
  forward unchanged.

Compatibility note: the 2.0.4 capstans and clock-string guide are a coordinated
pair and should replace their earlier versions together.

## 2.0.3 - 2026-09-04

Prepared-project printability correction.

- Oriented the clock-string guide flat using the transform from its prepared
  individual 3MF project.
- Restored actual generated support for both capstans, beyond retaining their
  painted support regions.
- Re-packed the plate without changing object orientation and successfully
  sliced all seven objects with Bambu Studio's non-interactive slicer.
- Carried the frame-and-stand project and editable OpenSCAD geometry forward
  unchanged.

Compatibility note: this packaging-only patch does not change printed-part
geometry or compatibility. Users who downloaded Everything Else 2.0.2 should
replace it with 2.0.3.

## 2.0.2 - 2026-09-04

Native Bambu project packaging hotfix.

- Replaced the invalid hand-assembled Everything Else 2.0.1 package with a
  native Bambu Studio project containing the current roller, dry-wall rig,
  clock-string guide, capstans, latch, and keeper meshes.
- Preserved the prepared capstan, dry-wall-rig support enforcer, object
  placements, Bambu Lab A1 0.4 mm nozzle profile, 0.20 mm process, manual
  supports, and snug support style.
- Verified the repaired project by loading and slicing all six objects through
  Bambu Studio's non-interactive slicer.
- Carried the frame-and-stand project and editable OpenSCAD geometry forward
  unchanged.

Compatibility note: this packaging-only patch does not change printed-part
geometry or compatibility. Users who downloaded Everything Else 2.0.1 should
replace it with 2.0.2.

## 2.0.1 - 2026-09-02

Prepared-project packaging correction.

- Rebuilt the Everything Else project from the current canonical roller,
  clock-string guide, latch, and keeper sources.
- Used the exact prepared capstan and dry-wall-rig 3MF objects so their manual
  support painting is retained.
- Retained the Bambu Lab A1 0.4 mm nozzle, 0.20 mm layer, normal manual support,
  and snug support-style settings.
- Carried the frame-and-stand project and editable OpenSCAD geometry forward
  unchanged.

Compatibility note: this packaging-only patch does not change the printed-part
compatibility contract. The 2.0.x capstans and clock-string guide remain a
coordinated pair; do not mix either part with its 1.x counterpart.

## 2.0.0 - 2026-08-31

Coordinated main-frame, capstan, and clock-string-guide release.

- Promoted the latest water-cassette geometry as the shared main-frame source.
  Its saved default is the dry configuration (`dry = true`, `wet = false`).
- Introduced the captive capstans and matching clock-string guide. These 2.0.0
  components form a coordinated pair and replace the 1.x versions together.
- Added a combined OpenSCAD controller for viewing or rendering the capstan and
  guide set.
- Rebuilt both prepared 3MF projects with the new meshes while retaining the
  established nozzle profiles and support enforcers.
- Carried the dry-wall rig, frame stand, latch and keeper, and roller geometry
  forward unchanged as part of the complete 2.0.0 release set.

Compatibility note: do not mix a 2.0.0 capstan or clock-string guide with its
1.x counterpart.

Known documentation note: the general how-it-works video may still show the
earlier weight mechanism; the current written assembly instructions govern.

## 1.0.0 - 2026-08-30

Initial versioned public design release.

- Established the current printed-part geometry as the 1.x compatibility baseline.
- Adopted the 25 g Gallardo FN-Series zinc clip-on wheel weight system.
- Replaced the former thick cotton ligature with a simple brad pin/clip.
- Included the current latch, keeper/C-clip, clock-string guide, frame, stand,
  roller, and capstan source files.
- Added consistent release identification to source and prepared print projects.

Known documentation note: the general how-it-works video may still show the
earlier weight mechanism; the current written assembly instructions govern.
