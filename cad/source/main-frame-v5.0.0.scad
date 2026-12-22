// DOUBLE TAKE FRAMES — CANONICAL FULL REMOVABLE-ROOF FRAME
// DTF_RELEASE: 5.0.0
// Status: CANONICAL — unified dry and water-cassette master.
// The standard dry cassette remains the default. The same source also carries
// the active-feeder, tall-chimney, and short hidden-reservoir water variants.
//
// Full-prototype revision v0.38.64:
// - restores the v0.38.62 upper-cleat scaffold after v0.38.63 changed the
//   wrong sacrificial feature;
// - thickens the actual sacrificial filler inside the lower guide's loading
//   slit from 1.2 to 3.0 mm, keeping its familiar simple diagonal form and
//   avoiding a fragile hourglass detail in the very limited available space.
//
// Full-prototype revision v0.38.63:
// - replaces the long 1.2 mm diagonal cleat scaffold and its secondary rib
//   with one stout breakaway support rooted broadly in the lower guide;
// - places the deliberate weak point in a short 0.6 mm-high, 1.2 x 2.4 mm
//   middle neck, then flares back to a full-depth cap before contacting the
//   upper cleat so the print-support interface itself remains dependable.
//
// Full-prototype revision v0.38.62:
// - joins the short reservoir chimney continuously to the cassette's actual
//   1.6 mm interior floor while preserving the established chimney height,
//   centered wick hole, low hitch, and surrounding geometry;
// - tightens the shared upper wet V-cleat mouth from 3.4 to 2.4 mm and adds
//   1.0 mm of upper-body material. Because this is the shared cleat definition,
//   the stronger grip applies to every water-cassette branch that uses it.
//
// Full-prototype revision v0.38.61:
// - restores the standard upper wet-string routing to the short-reservoir
//   branch: the established PVA raised redirect, shared side-loadable thread
//   guide, and triangle-cleat hitch;
// - changes no short chimney, floor hole, low hitch, or overflow geometry.
//
// Full-prototype revision v0.38.60:
// - adds the short, bottom-fed reservoir chimney using familiar chimney and
//   low-hitch geometry with hand space beneath the hitch;
// - centers its wick-floor hole safely clear of all chimney walls;
// - replaces the thin overflow palisade with a solid 2.4 mm curved incline;
// - emits that incline once for every wet cassette branch, including both
//   chimney branches and the established reservoir/diffuser branches.
//
// In-file wet diffuser experiment (baseline remains recoverable by switches):
// - wet_use_7inch_diffuser selects the established bottom-fed 200 mm-class
//   diffuser, floor opening, compression clip, and guide hoop;
// - wet_use_80mm_side_diffuser selects a 5 x 80 mm side-fed diffuser, one
//   wall-rooted open bottle hoop with a separate bottom support tab, and a fully
//   interior wrap-capable U/V jaw with its locking V facing upward;
// - the two choices are mutually exclusive. No bottle or diffuser proxy solid
//   is included in printable output.
// - the active 80 mm U/V hitch is lowered an additional 25.4 mm, with its
//   working center 12.9 mm inward from the cassette wall;
// - restores a 5.6 mm vertical rope-guide hoop below the side port with two
//   permanent 45-degree side supports that leave its drip path open.
// - braces each U/V hitch with one ordinary full-jaw-width 45-degree wall web
//   that continues to the free tip; no narrow rib is used.
// Full-prototype revision v0.38.59:
// - adds one chimney-only overflow guard at the cassette floor: a shallow
//   wall-rooted ramp falls away from the backing-board plane toward the wet
//   receiver, while one 1.2 mm inboard return creates a plastic-only catch;
// - leaves a 1.8 mm dry gap before the backing board and provides a simple
//   corner where a small absorbent scrap may optionally be placed;
// - changes no chimney cavity, plug drain, hitch, guide, or normal wet branch.
//
// Full-prototype revision v0.38.58:
// - enlarges only the chimney's +X side wick-feed opening from 5.6 x 4.2 mm
//   to 6.4 x 5.0 mm so thick plant-wick cord loads without a forced squeeze;
// - preserves the established rounded-corner and sloped-roof clearances.
//
// Full-prototype revision v0.38.57:
// - keeps chimney=true separate from the current 80 mm side-diffuser package:
//   no side bottle cradle, rope hoop, drip basket, or diffuser U/V hitch;
// - restores the established low chimney hitch in its original location;
// - replaces only the obsolete chimney redirect/return hardware with the
//   approved raised redirect, shared floor-down guide, and upper triangle cleat;
// - retains the complete chimney, integrated receiver, and silicone plug drain.
//
// Full-prototype revision v0.38.55:
// - adds one explicit chimney boolean while leaving the proven current wet
//   cassette as the default chimney=false configuration;
// - chimney=true restores the complete rounded hydraulic chimney, integrated
//   lower receiver, fill/vent/wick ports, redirect, low hitch, and return catch;
// - restores the commercial silicone snap-lock plug bore, locking land,
//   wet-side funnel, and accessible recessed peel pocket only for that branch.
//
// Full-prototype revision v0.38.54:
// - removes the residual ledge beneath the underside U by starting its throat
//   below the lowest pitched-apron floor point across the complete mouth;
// - adds epsilon overlap at both throat sides so no printable shelf remains.
//
// Full-prototype revision v0.38.53:
// - removes the two small underside-U lips by widening its straight throat to
//   the full 2.6 mm circle diameter;
// - shortens the upper V so its point retains a verified 1.2 mm, two-line web
//   above the U crown instead of the former sub-line 0.42 mm separation.
//
// Full-prototype revision v0.38.52:
// - adds a second 1.2 mm rib from the upper hitch underside into the middle
//   of the existing diagonal support;
// - leaves the upper support pair as a permanent triangular brace so only the
//   diagonal's lower-guide contact needs one post-print snip.
//
// Full-prototype revision v0.38.51:
// - rejects the v0.38.50 full web that incorrectly plated the space down to
//   the lower guide;
// - extends only the upper hitch's pitched lower apron across its complete
//   run, while restoring the open air gap and the single 1.2 mm diagonal rib.
//
// Full-prototype revision v0.38.49:
// - raises the independent hitch, adds a lower pitched apron, and cuts an
//   opposing downward-open U beneath the existing narrow clockwise V;
// - extends the existing 1.2 mm print rib to the apron’s free stalactite tip;
// - leaves the restored roller gussets and lower shared guide unchanged.
//
// Full-prototype revision v0.38.48:
// - slims the separate cleat in side profile and narrows its triangular pinch;
// - rotates the V 8 degrees clockwise so its working axis opposes the diagonal
//   anchor/support below while retaining the established reach and Y strength.
//
// Full-prototype revision v0.38.47:
// - removes the integrated four-void roller-gusset hitch and restores the
//   ordinary middle +X roller-support gusset;
// - adds a separate wall-rooted, slightly upward-pitched -X cleat with a
//   simple top-loading triangular pinch and generous hand access;
// - adds one 1.2 mm diagonal print-support hull from the restored thread-guide
//   tip to the new cleat tip.
//
// Full-prototype revision v0.38.46:
// - restores one 1.2 mm sacrificial print bridge along the chunky void's
//   lower diagonal edge, matching the marked green line;
// - makes only basic end contact with the wall and surviving guide, leaving
//   the circular passage and the rest of the chunky void unchanged.
//
// Full-prototype revision v0.38.45:
// - starts from the clean v0.37.18 dry guide and adds one simple chunky
//   rectangular void, flush against the wall on the +Y half and continuous
//   through the guide's full world-Z height;
// - adds no thin slit, chamfer, taper, bridge, or sacrificial refill.
//
// Full-prototype revision v0.38.44:
// - restores the last pre-side-load dry guide from v0.37.18: the visible
//   floor-down body and upward 3.5 mm circular passage only;
// - removes the unwanted side slit, chamfer, and breakaway material that first
//   appeared in v0.38.0, leaving all unrelated frame geometry unchanged.
//
// Full-prototype revision v0.38.41:
// - removes the obsolete breakaway connector from the relocated dry-guide
//   loading cut, leaving the entire wall-adjacent +Y rectangular column open
//   continuously through world Z with no uneven material restored at bottom.
//
// Full-prototype revision v0.38.40:
// - restores the dry guide's circular bore to its established center;
// - keeps the thin loading void on the +Y face and vertical in world Z, but
//   shifts only that slit sideways until it lies directly against the wall;
// - restores the slit’s former centered location as solid hitch material.
//
// Full-prototype revision v0.38.38:
// - mirrors only the dry thread guide's thin side-loading slit across its
//   local bore centerline so the installed opening is exposed on the +Y side;
// - preserves the guide body, bore, chamfer, breakaway tab, working floor,
//   installed position, and every unrelated feature unchanged.
//
// Full-prototype revision v0.38.37:
// - enlarges the integrated middle +X roller-web hitch uniformly to 1.6x in
//   X/Z and expands its carrier from a delicate 1.2 mm sheet to a structural
//   3.0 mm Y thickness;
// - keeps the two restored diagonal snip bridges at the requested 1.2 mm and
//   preserves the approved four-void construction and roller attachment datum;
// - retains the standard plain wet bottom drain from v0.38.36 unchanged.
// Full-prototype revision v0.38.36:
// - makes one plain 5.2 mm bottom drain a standard wet=true feature at the
//   proven drain center, independent of the selected diffuser architecture;
// - removes the pluggable drain's access recess, seat, chamfers, locking web,
//   and wet-side funnel from all active production/review paths;
// - retains the approved v0.38.35 integrated roller-web hitch unchanged.
//
// Full-prototype revision v0.38.35:
// - retains the accepted v0.38.33 doubled middle +X roller-support wedge;
// - forms its integrated side-load hitch as four literal voids: a slightly
//   slanted triangular cleat, its horizontal loading bar, a slightly slanted
//   half-circle seat, and its horizontal loading bar;
// - restores only the two interrupted pieces of the wedge's diagonal outline
//   as 1.2 mm removable print bridges. All unrelated geometry is unchanged.
//
// Full-prototype revision v0.38.33:
// - starts from the last good v0.38.29 source and rejects the v0.38.30-.32
//   attempts that misplaced or visually erased the upper-left wet hitch;
// - doubles only the center +X roller-support web's side-profile area and uses
//   that same continuous gusset as the wet hitch carrier;
// - gives the one hitch an angular side-loading cleat path and a separate
//   rounded string seat, both opening through the gusset's diagonal edge;
// - preserves only two 1.2 mm diagonal mouth bridges for printing; these are
//   exposed for snipping, while both outer roller webs remain unchanged;
// - suppresses the former standalone mirrored wet hitch so the roller gusset
//   is the sole feature performing both structural and hitching jobs.
//
// Full-prototype revision v0.38.29:
// - replaces the undersized upper-left wet hitch web with a roughly 2.7x-area
//   triangular carrier and cuts the unchanged U/V hitch seats into that web;
// - preserves both open hitch paths during printing with two 1.2 mm horizontal
//   sacrificial bridges that are exposed for easy post-print snipping;
// - corrects the shortened drip basket's nominal 1:1 floor to a 0.95:1 slope,
//   retaining a self-supporting near-45-degree floor with the active 0.6 mm
//   nozzle while keeping the requested top trim.
//
// Full-prototype revision v0.38.28:
// - clips only the free tip of the pitched 80 mm wick-guide hoop, converting
//   the closed ring into two arms that nearly meet across a 1.2 mm side-load
//   gap while preserving its wall saddle, pitch, supports, and clear bore;
// - retains the shortened, inherently sloped v0.38.27 drip basket unchanged.
//
// Full-prototype revision v0.38.27:
// - removes the top quarter of the 80 mm side-diffuser drip basket while
//   preserving its established bottom and the hitch position below it;
// - replaces the shallow basket floor and its four underside gusset webs with
//   one continuous 1:1 sloped floor that is inherently printable;
// - changes no drain, hoop, hitch, bottle restraint, or unrelated geometry.
//
// Full-prototype revision v0.38.26:
// - starts directly from v0.38.24, omitting the rejected v0.38.25 hitch-mouth
//   overcut and the discarded wet-cleat support experiment;
// - preserves the dry thread guide's breakaway tab exactly in world Z while
//   extending it only in world +Y, from 1.2 mm deep to the 3.5 mm bore
//   centerline, closing the circled unsupported gap;
// - changes no permanent guide, wet feature, hitch, hoop, or other geometry.
//
// Full-prototype revision v0.38.24:
// - increases both hitches' lower semicircle radius from 0.7 to 1.0 mm for a
//   2.0 mm-wide, 1.0 mm-deep string seat;
// - increases the tapered opening's outer-web offset from 1.2 to 1.8 mm,
//   leaving about 1.27 mm of material normal to the 45-degree support edge;
// - changes no hitch placement, anchor fractions, or unrelated geometry.
//
// Full-prototype revision v0.38.23:
// - corrects the literal four-shape hitch construction to match the drawing:
//   rectangular jaw plus outer triangular web, minus the half-circle seat plus
//   a separately hulled tapered opening;
// - moves the hull's two lower attachment points farther up the outer triangle
//   and staggers them in X, preventing the opening from tapering to a needle;
// - retains the independent top V and applies the shared result to both hitches.
//
// Full-prototype revision v0.38.22:
// - rebuilds both U/V hitches from the four requested explicit shapes:
//   one rectangular jaw, one half-circle void, one triangular void, and one
//   hull-generated support web;
// - keeps the existing top V as its own fifth, independent through-cut;
// - removes the rejected centered lower teardrop and changes no other geometry.
//
// Full-prototype revision v0.38.21:
// - replaces the narrow rectangular throat beneath each U/V hitch's circular
//   lower seat with a perfectly centered triangular through-relief;
// - joins the circle at its horizontal centerline and tapers to one lower apex,
//   preserving the full-length support web everywhere outside that void;
// - applies the same shared void to both hitches and changes no other geometry.
//
// Full-prototype revision v0.38.20:
// - extends the full-jaw-width triangular support web on both U/V hitches along
//   the established 45-degree underside line all the way to the actual tip;
// - recuts the working U/V voids through the completed hitch-and-web union so
//   the full-length web cannot refill either working notch;
// - changes no hitch position, mouth dimensions, or unrelated geometry.
//
// Full-prototype revision v0.38.19:
// - removes the centered 1.2 mm underside support rib from both the extended
//   side-diffuser hitch and the mirrored wet top-eyelet hitch after a print
//   failure at the rib layer;
// - restores the existing wall-side 75% full-jaw-width triangular web as the
//   sole underside support for both hitches;
// - changes no hitch mouth, working position, or unrelated geometry.
//
// Full-prototype revision v0.38.18:
// - fixes the v0.38.17 zero-apex paper-pinch cutter by using the established
//   three-point triangular-prism helper instead of passing three points to the
//   four-point sloped-wall helper;
// - changes no paper-pinch dimensions or unrelated geometry.
//
// Full-prototype revision v0.38.17:
// - corrects the center viewing-lip paper pinch so its complete opposed-jaw
//   span tapers continuously from the 1.4 mm relieved mouth to a mathematical
//   zero-width apex at the bottom of the shortened 4.8 mm front jaw;
// - lets the printed slit close naturally wherever the nozzle can no longer
//   resolve the taper, creating real paper interference instead of retaining
//   the former approximately 0.54 mm minimum working gap;
// - preserves the reduced visible front-jaw envelope, the full-depth rear
//   carrier, the v0.38.16 clip supports, and all unrelated geometry.
//
// Full-prototype revision v0.38.16:
// - removes the two rear-arch-rooted permanent roach-clip wedges and their
//   former 0.6 mm floating breakaway sticks;
// - replaces them with two 1.2 mm breakaway ribs rooted wholly inside the
//   solid left side wall and rising at a true 45 degrees to the far-Y jaw tips;
// - leaves both working U saddles open and retains the corrected v0.38.15
//   viewing-lip paper pinch and all unrelated geometry unchanged.
//
// Full-prototype revision v0.38.15:
// - trims only the visible front/-Y jaw of the center viewing-lip paper-pinch
//   V: its carrier begins 0.30 mm farther +Y and stops 4.8 mm below the mouth;
// - retains the complete rear/+Y jaw, slit center, mouth/root widths, taper,
//   X-open ends, paper seat, and all unrelated v0.38.14 geometry unchanged;
// - supersedes the discarded roller-receiver edit that was briefly saved
//   under this version number after the marked feature was misidentified.
//
// Full-prototype revision v0.38.14:
// - thickens only the thread-guide's straight tip-to-tip sacrificial connector
//   from one 0.6 mm nozzle line to two lines (1.2 mm) for reliable printing;
// - retains its 1.8 mm height, location, loading slit, and all unrelated
//   v0.38.13 geometry unchanged.
//
// Full-prototype revision v0.38.13:
// - replaces the raised latch-string redirect's ramp/J profile with the user's
//   simple side-view geometry: one diagonal wall-rooted arm ending in a small
//   upward-open U/C pocket formed by two short straight prongs;
// - removes the curved nose completely and retains the established X location,
//   working contact height, useful Y projection, and all unrelated geometry.
//
// Full-prototype revision v0.38.12:
// - restores the v0.38.6 thread-guide solution exactly: one straight 0.6 mm
//   deep by 1.8 mm high sacrificial tab connecting the two side-load slit tips;
// - the connector is clipped to the guide body at the outer mouth and adds no
//   diagonal, L-shaped, upper-edge, or internal bore support geometry;
// - retains all v0.38.11 hoop-anchor and unrelated geometry unchanged.
//
// Full-prototype revision v0.38.11:
// - recesses the two 2.4 mm hoop-brace anchor blocks by 0.35 mm so their outer
//   faces begin 0.05 mm inside the cassette wall instead of protruding 0.30 mm
//   through the exterior skin;
// - retains 1.75 mm of wall overlap and leaves all working hoop, hook, clip,
//   and unrelated geometry unchanged.
//
// Full-prototype revision v0.38.10:
// - removes both sacrificial ribs from the proven side-load thread guide;
// - the guide's bore is vertical in print and its side-loading slit is only
//   1.2 mm wide, so the former internal ribs added obstruction without solving
//   a real unsupported span;
// - retains all v0.38.9 hook and unrelated geometry unchanged.
//
// Full-prototype revision v0.38.9:
// - removes the separate upper keeper lip from the raised wall-rooted PVA
//   redirect; that redundant lip was the apparently floating nub in cutaway;
// - reshapes the remaining outer nose into one gentler continuous J profile
//   with a modest 1.2 mm rise and no unsupported upper roof;
// - retains all v0.38.8 jaw supports and unrelated geometry unchanged.
//
// Full-prototype revision v0.38.8:
// - adds one 0.6 mm square, 45-degree breakaway strut beneath the free end of
//   each roach-clip jaw in the established inverted print orientation;
// - each strut reaches the previously unsupported jaw start directly from the
//   cassette wall, turning the remaining 6.2 mm and 3.1 mm spans into short
//   supported bridges without filling either working bottom U saddle;
// - retains all v0.38.7 guide, hoop, paper-capture, and arch corrections and
//   leaves working clip geometry and all unrelated geometry unchanged.
//
// Full-prototype revision v0.38.7:
// - replaces the dry side-load thread guide's ineffective one-sided floor tab
//   with two one-line diagonal breakaway braces across the loading slit, one
//   near each end of the vertical-in-print passage;
// - each brace follows the user's lower-left to upper-right red-rod direction,
//   tying both slit shoulders together without restoring material along the
//   complete working walls or narrowing the finished opening after removal;
// - retains all v0.38.6 hoop, paper-capture, and pointed-arch corrections and
//   leaves unrelated geometry unchanged.
//
// Full-prototype revision v0.38.6:
// - rebuilds the loose wick-guide hoop as a broad wall-rooted saddle instead
//   of a ring attached through only 0.6 mm of radial overlap;
// - increases the ring wall to four 0.6 mm lines, its height to six lines,
//   carries a full-width bridge to the wick center, and cuts the guide bore
//   through the complete union so the stronger base cannot obstruct the wick;
// - replaces the hoop's three one-line braces with two four-line braces that
//   meet only the left and front perimeter, never crossing beneath the bore,
//   and expands the permanent rear 45-degree web across the complete saddle;
// - retains all v0.38.5 paper-capture and pointed-arch corrections and leaves
//   unrelated geometry unchanged.
//
// Full-prototype revision v0.38.5:
// - replaces the rear receiver arch's small local crown correction with one
//   continuous pointed power curve across the complete opening;
// - fills substantially more of both crown shoulders and gives the sampled
//   opening an immediate roughly 44-degree rise into its fixed crown point,
//   eliminating the two troublesome near-horizontal top patches while
//   preserving the crown height, receiver datums, and arch end anchors;
// - retains the reinforced v0.38.4 center viewing-lip paper-capture V and
//   leaves all other pending geometry unchanged.
//
// Full-prototype revision v0.38.4:
// - gives the center viewing-lip reveal-paper V a dedicated 4.0 mm local
//   carrier instead of asking its 1.2 mm registration wall to survive a
//   1.4 mm asymmetric slit mouth;
// - leaves at least two nominal 0.6 mm extrusion widths on both mouth
//   shoulders, continues the carrier 1.2 mm below the V root, and preserves
//   the established slit center, taper, depth, pocket stop, and open X ends;
// - leaves all unrelated pending v0.38.3 geometry unchanged.
//
// Full-prototype revision v0.38.3:
// - moves the raised latch-supporting PVA guide halfway from its former
//   receiver-side location toward the roach-clip assembly;
// - replaces its ragged-printing circular C with a wall-rooted projecting hook:
//   a broad sloped lower cradle, small outer upturn, and short upper keeper lip;
// - retains generous Y projection for side loading while reducing unnecessary
//   top capture; all unrelated pending v0.38.2 geometry remains unchanged.
//
// Full-prototype revision v0.38.2:
// - corrects the inside top-V subtractor's polygon winding so the V is present
//   in both preview and render; no hitch dimensions or placement are changed.
//
// Full-prototype revision v0.38.1:
// - replaces the awkward same-jaw U/V hitch with a capstan-first route:
//   the -X/outside compression jaw now has broad top and bottom U saddles for
//   one gentle wrap, while the +X/inside jaw carries the actual locking pair;
// - places the inside-jaw V at the top and its rounded tensioning U at the
//   bottom, matching the working direction after the outside-jaw wrap;
// - preserves wick compression, punched-eyelet alignment, clip height, paper
//   clearance, and the remainder of the pending v0.38.0 cassette geometry.
//
// Full-prototype revision v0.38.0:
// - replaces the complete chimney, hydraulic receiver, fill/vent system, and
//   silicone-plug seat with the direct 200 mm reservoir-wick architecture;
// - provides the plain lower wick pass-through, loose vertical guide hoop,
//   low X-squeezing roach clip, and U/V PVA hitch without a modeled wick;
// - routes the latch-supporting PVA through a separate raised, top-loadable
//   wall-rooted guide so wick length no longer determines latch support height;
// - retains the proven dry guide as the opposite-side PVA turnaround and
//   smooths its circular working contact while preserving its straight slit;
// - preserves the complete removable-roof, receiver, paper-path, and cassette
//   geometry inherited from v0.37.19 except where the wet system is replaced;
// - defaults to the complete wet cassette in its established inverted print
//   orientation and contains no wick, PVA, or other assembly proxy geometry.
// Source basis: experimental direct-PVA/reservoir-wick cassette v0.5.6,
// itself derived from pending-canon full frame v0.37.19.
//
// Full-prototype revision v0.37.19:
// - moves the cotton humidifier from the chimney roof to a high opening in the
//   free +X chimney wall, keeping the complete opening above the fill overflow;
// - uses a 5.6 mm wide by 4.2 mm high horizontal capsule opening so the nominal
//   5 mm cotton stick can enter while receiving a mild vertical squeeze;
// - restores the wet redirect exactly to its original string-only v0.37.6 form:
//   a 4.4 mm passage with 6.4 mm eased mouths and the original body/supports;
// - leaves the independent roof air vent and all unrelated geometry unchanged.
// Full-prototype revision v0.37.18:
// - removes only the three modeled breakaway posts beneath each roller-
//   receiver ceiling pad so those overhangs can use slicer-generated supports;
// - preserves the receiver trays, permanent lower 45-degree webs, ceiling
//   pads, stops, clearances, and all unrelated geometry.
// Full-prototype revision v0.37.17:
// - raises only the lower-center registration-pocket wall and both shoulders
//   of its reveal-paper slit by 2.5 mm to match the front viewing-window lip;
// - extends the slit upward by the same 2.5 mm, preserving its established
//   lower pinching root, 1.2 mm mouth, X-open ends, and paper seating depth;
// - retains the v0.37.16 upper-receiver web correction and leaves all other
//   geometry unchanged.
// Full-prototype revision v0.37.16:
// - restores the upper dry-cassette receivers exactly to the v0.37.13 layout;
// - thickens only their three existing sacrificial support webs from 0.50 mm
//   to one nominal 0.60 mm nozzle width;
// - adds no supports, changes no receiver dimensions, and leaves all other
//   geometry unchanged.
// Full-prototype revision v0.37.13:
// - moves only the 6.4 mm chimney wick opening an additional 0.6 mm toward +Y;
// - increases its retained -Y exterior wall web from 1.8 to 2.4 mm (four
//   nominal 0.6 mm nozzle lines), accepting the additional diffuser bend;
// - leaves the angled redirect, air vent, chimney interior, and all other
//   geometry unchanged.
// Full-prototype revision v0.37.12:
// - moves only the 6.4 mm chimney wick opening 0.6 mm toward +Y;
// - increases its retained -Y exterior wall web from 1.2 to 1.8 mm (three
//   nominal 0.6 mm nozzle lines), accepting a slight diffuser bend;
// - leaves the angled redirect, air vent, chimney interior, and all other
//   geometry unchanged.
// Full-prototype revision v0.37.11:
// - replaces the short bore plus separate entry/exit chamfers with one straight
//   6.4 mm tilted cylinder that extends well beyond the complete redirect body;
// - applies that single subtraction after the guide and supports are united, so
//   no overlapping feature can leave a cap or partial obstruction;
// - adds 0.2 mm at both the hidden root and exposed face, retaining one complete
//   0.6 mm nozzle line per Y side without shifting the established centerline.
// Full-prototype revision v0.37.10:
// - removes the redundant shell-on-shell wick-hole intersection that produced
//   a false cap in OpenSCAD preview; the already roof-bounded cutter is used
//   directly and still reaches only 0.05 mm beyond the touched roof surfaces;
// - makes the small air-vent cutter span the complete sloped-roof envelope
//   across its diameter, eliminating the residual roof crescents;
// - leaves the chimney interior profile and all unrelated geometry unchanged.
// Full-prototype revision v0.37.9:
// - reduces global curved-feature resolution from 128 to 24 facets only during
//   interactive OpenSCAD preview, substantially lightening viewport movement;
// - preserves the established 128-facet resolution for full render and export;
// - changes no dimensions, feature placement, or production geometry.
// Full-prototype revision v0.37.8:
// - extends only the angled diffuser guide's thin left underside support band
//   2.4 mm toward -X, restoring four nozzle lines of wall-rooted material
//   beside the enlarged lower mouth without narrowing the passage;
// - clips the chimney wick subtraction to the existing sloped roof band, so it
//   cannot reach below that band, alter the established internal-void profile,
//   or subtract from neighboring fused geometry;
// - retains the optional small upper guide remnant and all other v0.37.7
//   diffuser clearances unchanged.
// Full-prototype revision v0.37.7:
// - enlarges the angled wet-string redirect bore from 4.4 mm to 6.0 mm so a
//   complete nominal 5 mm cotton diffuser can pass without being split;
// - enlarges the chimney-roof wick opening from 6.0 mm to 6.4 mm and moves it
//   toward the high -Y roof edge until only a deliberate 1.2 mm outer-wall web
//   remains, aligning its Y center with the upper redirect to eliminate the
//   former 2.2 mm sideways bend;
// - extends that vertical cutter through the complete sloped-roof envelope
//   across its diameter so the printed opening is not constricted by the roof;
// - preserves the redirect angle, 6.4 mm mouth, dedicated air vent, and all
//   unrelated cassette geometry.
// Full-prototype revision v0.37.6:
// - updates the paper-pinch mouth guard to permit the intentional 1.2 mm mouth
//   to equal the 1.2 mm center-wall thickness within the model tolerance;
// - changes no geometry from v0.37.5.
// Full-prototype revision v0.37.5:
// - restores the proven acrylic/image shelves and the end-open pinch slit to
//   their original vertical datums, preserving capture for the short acrylic;
// - raises only the front viewing-window lower lip by 2.5 mm, masking the slit
//   without moving the acrylic, paper, channel, or center-pocket seating;
// - retains the 0.6-nozzle-scaled 1.2 mm slit mouth, 3.5 mm taper, near-closed
//   root, and open X ends. At the shelf stop the nominal gap is about 0.27 mm.
// Full-prototype revision v0.37.4:
// - limits the acrylic/image side-channel lowering to 1.0 mm from the proven
//   v0.37.2 height so the already-short acrylic sheets retain safe capture;
// - keeps the paper-pinch slit top 2.5 mm below the viewing-window edge and
//   preserves its nozzle-scaled mouth, depth, taper, and open ends.
// Full-prototype revision v0.37.3:
// - lowers the complete end-open paper-pinch slit 2.5 mm below the viewing-
//   window edge so the seated reveal paper hides the foreground boundary;
// - lowers the established acrylic/image shelf system by the same 2.5 mm so
//   the slit retains useful wall height and both images seat slightly deeper;
// - widens the slit mouth from 0.8 mm to 1.2 mm so its tapered entry remains
//   meaningful when printed with the intended 0.6 mm nozzle;
// - preserves the viewing window, 3.5 mm slit depth, near-closed root, open X
//   ends, and all unrelated frame geometry.
// Full-prototype revision v0.37.2:
// - deepens the end-open paper-pinch slit from 2.0 mm to 3.5 mm, providing a
//   longer, gentler wedge and more frictional contact with ordinary paper;
// - preserves the slit mouth, near-closed root, X span, and surrounding frame.
// Full-prototype revision v0.37.1:
// - extends the lower-center paper-pinch cut through both X end faces so it is
//   a continuous, end-open slit rather than a blind pocket;
// - preserves the established slit position, taper, depth, and all surrounding
//   cassette geometry.
// Full-prototype revision v0.37.0:
// - adds a short tapered paper-pinch slit to the lower-center registration
//   feature so ordinary photo or presentation paper can wedge lightly in
//   place instead of sliding upward when the frame is inverted;
// - leaves the roof, rail guides, acrylic path, and all mating geometry
//   unchanged.
// Full-prototype revision v0.36.0:
// - moves the two roof-owned backing-board top pockets outward until each has
//   only a deliberate two-line (1.2 mm) structural web to its side track;
// - adds a third identical pocket on the cassette centerline to resist both
//   corner peeling and center bowing of the backing board;
// - leaves the board-pocket section, roof joint, and cassette unchanged.
// Full-prototype revision v0.35.0:
// - removes the obsolete dry-side clock-box floor stick, a hidden carryover
//   from the former upside-down cassette print orientation;
// - leaves the clock pocket, backing-board receivers, roof joint, and all
//   mating geometry unchanged.
// Full-prototype revision v0.34.0:
// - reinforces every segmented front roof catch at its slab junction with a
//   separate 1.2 mm-deep (two 0.6 mm extrusion lines) underside root doubler;
// - keeps the existing breaker gaps, corner reliefs, mating faces, cassette
//   geometry, and validated fit dimensions unchanged.
// Full-prototype revision v0.33.0:
// - removes the unsupported front terminal wedge from both roof side tracks;
// - retains the v0.32 restored outer front-retention sections and their 2.0 mm
//   front-to-side corner setbacks, while leaving cassette geometry untouched.
// Full-prototype revision v0.32.0:
// - increases the roof-side front detent engagement from 0.20 to 0.35 mm by
//   lowering only the removable roof's mating land; the cassette detent stays
//   unchanged;
// - restores both outer front roof-retention bays while stopping each front
//   segment 2.0 mm short of its corner; the continuous side tracks retain
//   ownership of both corners.
// Promoted from the approved v0.31.0 experimental geometry on 2026-10-23.
// Full-prototype revision v0.31.0:
// - adds the missing tiny 45-degree contact beneath the far outside end of the
//   upper-left receiver;
// - moves the matching upper-right side-tip contact 2.4 mm visually left so
//   it sits beneath the actual end feature rather than beyond it.
// Full-prototype revision v0.30.0:
// - retains the one-nozzle sacrificial contacts beneath both upper receiver
//   spans and adds a second tiny 45-degree contact beneath the upper-right
//   receiver's far visual-right side-leg tip.
// Full-prototype revision v0.29.0:
// - restores the left trap-rig receiver's original vertical arrangement:
//   locator nub below and top-only slide-in capture lip above;
// - adds a mirrored one-nozzle sacrificial contact beneath the upper-left lip,
//   matching the proven upper-right receiver's printable support strategy.
// Full-prototype revision v0.28.0:
// - restores the established cassette-level front-half channel relief cuts;
// - removes the unsupported red-triangle region with the previously tuned
//   piecewise printable rise while retaining the wall-rooted channel half.
// Full-prototype revision v0.27.0:
// - restores the existing four printable wall-to-channel connector shelves
//   and their mirrored wedge supports by returning their omitted assembly call;
// - leaves their proven dimensions and placement unchanged.
// Full-prototype revision v0.26.0:
// - reverts the separately added acrylic-channel signal geometry;
// - restores the original complete side-channel assemblies and performs only
//   one subtraction above a plane 10 mm over the rear-wall top.
// Full-prototype revision v0.22.0:
// - moves the restored-channel subtraction plane down to the bottom of the
//   former roofward flat-panel section; every channel feature above that datum
//   is removed while the original full channel below remains unchanged.
// Full-prototype revision v0.21.0:
// - restores the complete original left/right acrylic-channel assemblies in
//   their original coordinates;
// - replaces the mistaken 6 mm substitute stubs with a pure upper subtraction
//   at the new roof-track clearance plane, preserving the full channel below;
// - does not restore the obsolete wall-connector shelves.
// Full-prototype revision v0.20.0:
// - removes the two endmost front roof-retention bays to eliminate possible
//   corner interference while retaining the six central front bays;
// - fully clears the roof's two front ownership corners, eliminating the
//   former sub-resolution union lands that could appear as render artifacts;
// - replaces both side-track slit pairs with one centered slit per side so
//   every interrupted side feature is divided into two sturdier segments.
// Full-prototype revision v0.19.0:
// - replaces the failed push-snap/discrete-catch roof joint with the physically
//   validated three-sided sliding flange from naive-lip coupon v0.20.0;
// - retains the v0.18 rear-arch correction, v0.17 short acrylic-channel
//   signals, v0.16 tapered plug recess, and all backing-board receivers;
// - uses continuous side-owned cassette tracks, roof-only front-corner relief,
//   permanent front span breakers, staggered toolpath slits, 0.40 mm effective
//   side clearance, and a 0.20 mm front anti-slide detent.
// Full-prototype revision v0.18.0:
// - keeps the rear receiver arch's crown and exterior top fixed while adding
//   a localized 0.8 mm underside approach correction over its center 32 mm;
//   this narrows the final closure bridge with only a negligible material add;
// Full-prototype revision v0.17.0:
// - restores the real left/right acrylic-channel roots but truncates each one
//   to a 6 mm visible signal above its existing lower endpoint; none of the
//   obsolete roofward channel run, support strip, or connector shelf returns;
// Full-prototype revision v0.16.0:
// - replaces the plug recess's broad unsupported ceiling with a 3.6 mm-deep
//   45-degree taper from the existing 18 x 15 mm access mouth to a 10.8 mm
//   circular head seat;
// - preserves the commercial plug's 5.2 mm bore, 0.7 mm entry chamfer,
//   1.3 mm straight land, 2.0 mm locking web, and wet-side relief;
// - restores the complete roller-receiver geometry and selects the full
//   roofless cassette plus separate removable roof print layout.
// Retention-coupon geometry carried forward from v0.15.0:
// - replaces four tiny lower seats with continuous 2.0 mm side-edge seats;
// - grows each seat from its wall with a 45-degree printable underside;
// - deliberately leaves both Y edges open so the -Y acrylic insertion path
//   remains unobstructed;
// - makes the relaxed roof 0.20 mm wider than the side-wall opening so a
//   flat push-down snap installation leaves guaranteed outward X preload;
// - gives each fixed catch a broad top entry ramp but a sharp, flat retaining
//   underside, biasing the joint toward easy downward entry and hard pullout;
// - removes the obsolete tall upper acrylic side-channel runs, their roofward
//   support strips, and connector shelves. With the roof removed and the
//   acrylic cut to the viewing window, direct loading uses the local
//   viewing-window registration stops and bottom supports;
// - restores a complete wall-rooted 2.0 mm lower seat across the full -Y roof
//   edge now that the obsolete tall acrylic channel is gone;
// - adds one centered -Y upper directional catch with the same engagement,
//   relief, lower-edge approach, and ramp geometry as the X catches;
// - widens the side lower seats by another 0.5 mm directly beneath their four
//   upper catches, giving each snap point a locally broader reaction surface;
// - suppresses the cassette's upper-right trap-rig receiver and its temporary
//   contact only in the test coupon; the earlier roof-receiver suppression was
//   aimed at the wrong mechanism;
// - adds a distinct 0.5 mm +Y reaction-pad extension beneath the centered
//   front catch, with its own wall-grown 45-degree underside;
// - lengthens and deepens the four discrete upper catches while preserving
//   open spans needed to bow the roof across X for insertion and removal.
// DOUBLE TAKE FRAMES — DETACHABLE-ROOF MAIN FRAME
// Based on current pending main-frame-v2.0.4-pending
// Versioning: Semantic Versioning 2.0.0 (https://semver.org/)
// Status: CANONICAL — unified dry and water-cassette source
// Experimental scope:
// - removes the integral roof and its acrylic/paper loading slots;
// - preserves the existing internal sheet guides and rear fangs unchanged;
// - adds four short corner slide retainers inset from the front/rear edges;
// - includes the complete roof as a separate body in this same source.
// Changes in 2.0.4-rc.1:
// - Strengthens the clock-guide receiver detents so retention relies less on
//   compressing and bowing the guide between its end recesses.
// - Saves the pending main-frame output as the wet cassette configuration.
// - Replaces the broad upper reservoir and its outlet transition with one
//   narrow, open-bottom water chimney continuous with the lower receiver.
// - Uses the cassette's existing left wall as the lower receiver's outside
//   wall and keeps the small PVA chamber inset from the rear envelope.
// - Removes the obsolete upper wet-side string-guide passage; string handling
//   remains entirely at the dedicated wetting and hitching structure below.
// - Extends the narrow receiver column to the cassette's left wall, removing
//   its redundant separate side wall without disturbing outlet alignment.
// - Extends only the low receiver boot to the cassette's -Y front wall below
//   the image channel; the common chimney/receiver width eliminates the old
//   exposed ledge and its print-sensitive gussets.
// - Opens the small string-wetting chamber for a sponge insert and enlarges
//   its string passage by one 0.6 mm nozzle width for easier threading.
// - Adds narrow rear-entry slots into both string holes so the string can be
//   loaded sideways, perpendicular to its primarily vertical tension.
// - Trims the legacy lateral wings from the two top backing-board retainers,
//   leaving only the bridge width required by the functional snap return.
// - Removes the remaining rear overhang beyond the functional top-retainer
//   return and adds a wet/non-dry floor gusset at the unsupported right span.
// - Replaces the guided-synapse wetting path with one open basin and two small
//   staggered channel cuts. The exposed PVA crosses the runoff without added
//   eyelet geometry shielding it from the water.
// - Feeds the basin directly from the shared water chimney through a small
//   printable internal passage. Hitch geometry is deliberately deferred.
// - Restores the chimney's sloped paper-deflection roof without extending it
//   over the separately accessible wetting unit.
// - Adds opposed side-entry hitch cuts to the shortened ramp-aligned block:
//   a smooth +Y wrap pocket and a narrowing -Y cleat for the thin PVA string.
// - Adds a shallow 45-degree outside lead-in to the commercial silicone-plug
//   drain while retaining 1.3 mm of straight 5.2 mm locking bore.
// - Restores the full untrimmed 9 mm capture geometry on both -X wall-rig
//   receivers; the former 4 mm lower and 2 mm upper clearance cuts are gone.
// - Vents the highest portion of the sloped water-chimney roof so displaced
//   air can escape while the silicone-plugged cassette is syringe-filled.
// - Adds a low, wall-rooted wet-string cleat in the expendable bottom paper
//   zone so the line can fall directly from the channel eyelet to its hitch.
// - Enlarges the enclosed wetting chamber and gives it four-nozzle-line walls.
//   One guide enters through the top and the other exits high on the +Y side;
//   their short exposed split sits near the chamber floor for PVA wetting.
// - Uses one compact 5 mm wall block whose roof slopes downward at 45 degrees
//   in +Y, stops at a blunt 1 mm nose, and encloses a straight 45-degree bore
//   from the +X side to the -Z bottom.
// - Removes the lower receiver's offset boot/riser transition and continues
//   the upper chimney's constant cross-section straight down to the floor.
// - Flares the chimney cavity into a continuous 1.2 mm wet-side base gusset
//   so the wall-to-floor junction is thicker and less prone to seepage.
// - Replaces the direct-water wetting box with a simple side-load PVA contact
//   eyelet and adds a second roof passage for an adjustable cotton capillary
//   wick. The original roof vent remains independent of the swollen wick.
// Changes in 2.0.3:
// - Carried forward unchanged for the corrected prepared-project packaging.
// Changes in 2.0.2:
// - Carried forward unchanged for the native 3MF packaging hotfix.
// Changes in 2.0.1:
// - Carried forward unchanged for the prepared-project packaging correction.
// Changes in 2.0.0:
// - Promotes the latest water-cassette geometry as the shared main-frame source.
// - Preserves roller insertion clearance by shortening the +Y backing-board
//   pocket return instead of extending the existing minimum-clearance -Y fang.
// - Clips the clock-guide retention ridges to their parent wall and gusset so
//   they cannot continue through empty space beyond the supporting material.
// - Extends the 10 mm-wide, 5 mm-proud rounded C-channel continuously into the
//   catch basin. A simple 45-degree tongue interrupts the runoff partway down;
//   its open keyhole seat accepts the PVA laterally without threading.
// - Keeps the RC3 -Y placement and the original plain structural center strip.
//   The level catch basin uses four 0.6 mm wall lines and a 3.6 mm floor; no
//   second drain or drain-footprint accommodation is included.
// - Defaults to the combined dry/wet cassette configuration. Either subsystem
//   can still be disabled independently for isolated review.
// Full release notes: https://doubletakeframes.com/build/#design-release
//
// CLEANED ACTIVE CASSETTE FILE — DRY/WET VARIANT SWITCHES
//
// Current experiment:
// - replace the delicate drip aperture with a robust direct-drop outlet;
// - replace the removable bucket with a fused lower reservoir and narrow riser;
// - branch a roomy funnel-bottom sponge cup from the high water column;
// - side-load the PVA string through two small captive high saddles;
// - double-wrap one rounded internal post through opposed dog-legged cleaves;
// - jam only the unloaded tag end in the narrowing cleave;
// - provide a bottom drain for a commercial snap-lock silicone plug.

$fn = $preview ? 24 : 128;
inch=25.4;
eps=0.05;

// Variant switches.
// dry controls clock-mechanism-specific cassette geometry.
// wet controls water-reveal-specific cassette geometry.
dry = true;
wet = false;

// false = current proven reservoir-stand / side-diffuser wet cassette
// true  = hydraulic chimney, silicone snap-lock plug seat, restored low hitch,
//         and only the approved raised redirect / guide / upper cleat features
chimney = false;

// Pending third wet branch: the stand supplies the water, a short open
// chimney guides the bottom-fed wick, and the proven chimney cleat is lowered
// to a hand-accessible position near the cassette floor.
short_reservoir_chimney = false;

// Optional dry-cassette access for reaching the internal string from outside
// with a small hooked tool such as a bent paper clip.
dry_external_string_access_slit = true;

// Wet-system experiment selector. Only one lower receiver should be active.
wet_use_legacy_bucket = false;
wet_use_integrated_pva_receiver = true;
// Direct horizontal-PVA architecture. Select exactly one diffuser branch.
// The established 7-inch/200 mm-class branch is preserved unchanged behind
// its switch. The active 80 mm trial replaces only its diffuser handling.
wet_use_7inch_diffuser = false;
wet_use_80mm_side_diffuser = true;
// Route the wet support string through the experimental latch's top eyelets.
// false restores the earlier low fork and shared right-side guide exactly.
// true raises the fork and adds a separate wet guide directly above the dry
// guide on the same wall; the unchanged dry guide can remain present too.
wet_use_top_eyelet_latch_path = true;
wet_use_reservoir_stand_wick = !chimney && !short_reservoir_chimney;

assert(!(wet_use_7inch_diffuser && wet_use_80mm_side_diffuser),
       "Select either the 7-inch diffuser or the 80 mm side diffuser, not both");
assert(short_reservoir_chimney
       || chimney || wet_use_7inch_diffuser || wet_use_80mm_side_diffuser,
       "chimney=false requires one current diffuser branch");

// Legacy dry-cassette presentation switch. The dot-pull branch keeps this
// false: the front skin stays closed while the internal side-winding passage
// through the gusset and clock outline remains present.
front_clock_cutout = false;

// Print support switch.
// true  = include temporary floor-down print-support/scaffolding geometry.
// false = omit all removable crossbars, branches, posts, and contacts.
print_supports = true;

// =========================================================
// VARIANT OWNERSHIP NOTES
//
// dry-only = actual clock/prank hardware and its necessary cuts/supports.
// wet-only = water reservoir, bucket, water-side hooks, and water port cuts.
// neutral  = shared cassette/frame/paper/roller/trap structure.
//
// Some legacy module names are misleading. Do not assume ownership from
// a clock/water-ish name alone; check the comments near the module and
// the dry_variant_* / wet_variant_* grouping at the bottom.
// =========================================================

cassette_w=6.91*inch;
wall_h=9.0*inch+1;
photo_w_nom=5.0*inch;
photo_h_nom=7.0*inch;
bottom_t=3.0;
wall_t=3.0;
wall_offset=0.0;
// Three nozzle-widths keeps the tall side skins from behaving like a
// two-line membrane and gives attached internal features real backing.
side_frame_t=1.8;
bottom_t_thin=bottom_t-1.4;
bottom_w=cassette_w;
wall_w=cassette_w;
sacrificial_y=0.0;
cutout_side_nom=56.0;
cutout_area_nudge=1.0;
cutout_side=sqrt(cutout_side_nom*cutout_side_nom+cutout_area_nudge);
cutout_w=cutout_side;
clock_side_web=3.0;
cutout_x=cassette_w-clock_side_web-cutout_w;
cutout_z=bottom_t;
frame_w=8.0*inch;
nominal_spot_w=photo_w_nom;
nominal_spot_h=photo_h_nom;
nominal_border_left=(frame_w-nominal_spot_w)/2;
nominal_border_bottom=2.0*inch;
frame_x0=(wall_w-frame_w)/2;
frame_z0=bottom_t;
nominal_spot_x0=frame_x0+nominal_border_left;
nominal_spot_x1=nominal_spot_x0+nominal_spot_w;
nominal_spot_z0=frame_z0+nominal_border_bottom;
nominal_spot_z1=nominal_spot_z0+nominal_spot_h;
front_mask_inset_each_side=5.0;
view_x0=nominal_spot_x0+front_mask_inset_each_side;
view_x1=nominal_spot_x1-front_mask_inset_each_side;
view_z0=nominal_spot_z0+front_mask_inset_each_side;
view_z1=nominal_spot_z1-front_mask_inset_each_side;
view_w=view_x1-view_x0;
view_h=view_z1-view_z0;
front_view_lower_lip_raise_z = 2.5;
front_view_z0 = view_z0 + front_view_lower_lip_raise_z;
front_view_z1 = view_z1;
front_view_h = front_view_z1 - front_view_z0;
hidden_pocket_fit=.8;
hidden_pocket_x0=nominal_spot_x0-hidden_pocket_fit/2;
hidden_pocket_x1=nominal_spot_x1+hidden_pocket_fit/2;
paper_slot_x0=hidden_pocket_x0;
paper_slot_x1=hidden_pocket_x1;
paper_gate_hole_w=3.0;
roller_raise_z=12;
roller_w=5.1*inch+4+12;
roller_r=0.75*inch;
roller_x=(cassette_w-roller_w)/2;
roller_cy=wall_offset+wall_t;
roller_cz=bottom_t+wall_h-roller_r+roller_raise_z;
gap_w=4.0*inch;
glide_t=2.0;
fang_embed=0.6;
glide_total_w=roller_w;
glide_each_w=(glide_total_w-gap_w)/2;
left_glide_x=roller_x;
right_glide_x=roller_x+glide_each_w+gap_w;
glide_y=roller_cy+roller_r-glide_t-fang_embed;
right_fang_w=glide_each_w;
connect_drop=3.0;
merge_overlap=1.6;
roller_trim_z=roller_cz-connect_drop;
glide_top_z=roller_trim_z+merge_overlap;
glide_h=glide_top_z;
fang_z1=glide_h;
fang_main_target_h=0.75*inch;
fang_main_z1=fang_z1;
fang_main_z0=fang_main_z1-fang_main_target_h;
rail_back_y=8.0;
rear_rail_h=wall_h+3.0;
backer_plane_y=glide_y+glide_t+rail_back_y;
side_lip_proj_y=2.0;
bottom_d=backer_plane_y;
clock_body_side=cutout_w;
clock_body_z0=cutout_z;
clock_body_z1=cutout_z+clock_body_side;
clock_stop_y0=wall_offset+wall_t-eps;
clock_top_stop_y_outer=backer_plane_y-clock_stop_y0;
// Narrow the elevated retainer from its free -X edge. The +X datum stays fixed
// through the tab_x0 expression below, preserving both wall connections while
// reducing the area of its bridged underside.
clock_tab_w=6.0;
clock_tab_h_full=8.0;
clock_tab_h=clock_tab_h_full/2.0;
// Start the clock tab with a root-only course, then grow its free -X edge on
// the following 0.20 mm layer.  The 0.60 mm
// setback is one nominal nozzle width: enough to give that edge a supported
// predecessor without materially changing the clock-retention envelope.
clock_tab_corbelling_layer_z = 0.20;
clock_tab_corbelling_run_x = 0.60;
clock_top_tab_raise=0.4*inch;
clock_top_tab_lower=2.0;
clock_top_tab_z0=clock_body_z1-clock_tab_h_full+clock_top_tab_raise-clock_top_tab_lower;
target_roof_to_cassette_top=23.2;
shell_inner_top_z=rear_rail_h+target_roof_to_cassette_top;
side_panel_t=side_frame_t;
cassette_full_z0=bottom_t;
cassette_full_z1=shell_inner_top_z;
cassette_full_h=cassette_full_z1-cassette_full_z0;
side_lip_overlap_x=3;
side_lip_y1=bottom_d;
side_lip_y0=bottom_d-side_lip_proj_y;
side_lip_y_len=side_lip_y1-side_lip_y0;
bottom_shelf_open_h=8.0;
top_insert_open_h=14.0;
side_lip_z0=bottom_t+bottom_shelf_open_h;
side_lip_top_drop_z = 57;
side_lip_z1 = shell_inner_top_z - top_insert_open_h - side_lip_top_drop_z;
side_lip_h=side_lip_z1-side_lip_z0;
// Clock-side gussets/seatbelt void are intentionally isolated from
// the adjustable side/back retention rail. 5.0 matches the known-good
// thick-rail cassette geometry, while side_lip_overlap_x can now be
// tuned without moving or reshaping the clock-side gusset.
clock_side_gusset_overlap_x = 5.0;
// The 1.2 -> 1.8 mm side-skin strengthening must not push this gusset's
// clock-facing +X surface into the previously proven mechanism pocket.
// Shave only that added 0.6 mm here; the cassette exterior and clock datum stay put.
clock_side_gusset_fit_relief_x = 0.6;
clock_side_gusset_x1 =
    side_panel_t + clock_side_gusset_overlap_x - clock_side_gusset_fit_relief_x;
assert(abs(clock_side_gusset_x1 - (1.2 + clock_side_gusset_overlap_x)) < eps,
       "clock-side gusset must retain its pre-thickening inner-face datum");

top_cross_t=1.6;
top_cross_z0=shell_inner_top_z-top_cross_t;
top_cross_z1=shell_inner_top_z;
top_cross_z_len=top_cross_z1-top_cross_z0;
// Independent interior roof skin. Keep top_cross_t/top_cross_z0 unchanged so
// every existing roof-relative feature retains its original Z position.
top_cross_reinforcement_t=0.8;

tube_od=0.84*inch;
tube_r=tube_od/2;
tube_top_clearance=7.0;
tube_cz=top_cross_z1-tube_top_clearance-tube_r;
nipple_cy=roller_cy+tube_r+2;

front_frame_t=1.2;
acrylic_entry_gap = 1.2;
acrylic_gap = 1.0;

// Acrylic fit knobs.
// Sheet dimensions are X (width) by Z (height). The height is recorded here
// for fit review; the shelf-height knob below controls its vertical position.
acrylic_sheet_w = 147.0;
acrylic_sheet_h = 172.0;
// Increase/decrease this for a looser/tighter horizontal fit. This clearance
// is applied independently to each side of the sheet.
acrylic_side_clearance_x = 0.75;
acrylic_center_x = wall_w/2;
acrylic_channel_x0 = acrylic_center_x - acrylic_sheet_w/2 - acrylic_side_clearance_x;
acrylic_channel_x1 = acrylic_center_x + acrylic_sheet_w/2 + acrylic_side_clearance_x;

spacer_thickness=7;
front_buildout_total=front_frame_t+acrylic_gap+spacer_thickness;
front_buildout_y0=wall_offset-front_buildout_total;
acrylic_slot_y0=front_buildout_y0+front_frame_t;
acrylic_slot_y1 = acrylic_slot_y0 + acrylic_entry_gap;
acrylic_inner_y1 = acrylic_slot_y0 + acrylic_gap;
front_channel_y = acrylic_inner_y1;
buildout_x0=0;
buildout_z0=0;
buildout_z1=shell_inner_top_z;

rear_perimeter_inner_x0=side_panel_t;
rear_perimeter_inner_x1=wall_w-side_panel_t;

rear_guard_gap_below_roof=26.0;
perimeter_wall_top_z=top_cross_z0-rear_guard_gap_below_roof;

acrylic_top_feed_x0=acrylic_channel_x0;
acrylic_top_feed_x1=acrylic_channel_x1;
acrylic_top_feed_z0=buildout_z1-top_cross_t-eps;
acrylic_top_feed_z1=buildout_z1+eps;

paper_gate_outset_x=1;
paper_gate_left_x0=paper_slot_x0-paper_gate_hole_w-paper_gate_outset_x;
paper_gate_right_x0=paper_slot_x1+paper_gate_outset_x;

lower_front_fill_gap_below_view=1.0;
lower_front_fill_z1=view_z0-lower_front_fill_gap_below_view;

rear_guard_border_x=17.0;
rear_guard_x0=paper_gate_left_x0 - 1.2-1.5-5;
rear_guard_x1=paper_gate_right_x0 + paper_gate_hole_w + 1.2+1.5+5;
rear_guard_z0 = view_z0 - 7.0;
photo_hang_drop = 1.0;
rear_guard_z1=perimeter_wall_top_z;
rear_guard_center_strip_w=12.0;
rear_guard_center_x=(rear_guard_x0+rear_guard_x1)/2;
// Retained as the center-pocket/support-layout width datum. The former
// hanging center strip ("uvula") itself has been removed.
rear_guard_center_strip_shorten_z = 4.0;

true_full_y0=front_buildout_y0-sacrificial_y;
true_full_y1=bottom_d+sacrificial_y;
true_full_y_len=true_full_y1-true_full_y0;

// =========================================================
// EXPERIMENTAL REMOVABLE FULL ROOF
// =========================================================
// The removable panel slides toward -Y into a three-sided cassette track. The
// dimensions below are the physically printed/validated naive-lip v0.20.0
// geometry, expressed on the full cassette's existing datums.
roof_joint_eps = 0.01;
roof_joint_running_clear_xy = 0.30;
roof_joint_side_fit_relief_x = 0.10;
removable_roof_side_clear_x = roof_joint_running_clear_xy;
removable_roof_x0 = side_panel_t + removable_roof_side_clear_x;
removable_roof_x1 = wall_w - side_panel_t - removable_roof_side_clear_x;
removable_roof_y0 = front_buildout_y0 + front_frame_t;
removable_roof_y1 = true_full_y1;
removable_roof_z0 = top_cross_z0;
removable_roof_z1 = top_cross_z1;
removable_roof_t = removable_roof_z1 - removable_roof_z0;

roof_joint_lip_overlap_x = 3.0;
roof_joint_lip_overlap_y = 3.0;
roof_joint_vertical_clear_z = 0.25;
roof_joint_effective_side_clear_x =
    removable_roof_side_clear_x + roof_joint_side_fit_relief_x;
roof_joint_effective_overlap_x =
    roof_joint_lip_overlap_x - roof_joint_side_fit_relief_x;

roof_joint_core_x0 = removable_roof_x0 + roof_joint_lip_overlap_x;
roof_joint_core_x1 = removable_roof_x1 - roof_joint_lip_overlap_x;
roof_joint_core_y0 = removable_roof_y0 + roof_joint_lip_overlap_y;
roof_joint_flange_t_z = 1.20;
roof_joint_flange_flat_top_z = removable_roof_z0 + 0.60;
roof_joint_flange_flat_bottom_z =
    roof_joint_flange_flat_top_z - roof_joint_flange_t_z;

roof_joint_upper_lip_underside_z =
    roof_joint_flange_flat_top_z + roof_joint_vertical_clear_z;
roof_joint_upper_lip_top_z = removable_roof_z1;
roof_joint_upper_lip_t_z =
    roof_joint_upper_lip_top_z - roof_joint_upper_lip_underside_z;
roof_joint_capture_flat_nose = 0.60;
roof_joint_side_upper_chamfer_run =
    roof_joint_core_x0-side_panel_t-roof_joint_capture_flat_nose;
roof_joint_front_upper_chamfer_run =
    roof_joint_core_y0-removable_roof_y0-roof_joint_capture_flat_nose;
roof_joint_side_upper_flat_x_left =
    side_panel_t + roof_joint_side_upper_chamfer_run;
roof_joint_side_upper_flat_x_right =
    wall_w - roof_joint_side_upper_flat_x_left;
roof_joint_front_upper_flat_y =
    removable_roof_y0 + roof_joint_front_upper_chamfer_run;
roof_joint_side_upper_chamfer_root_z =
    roof_joint_upper_lip_underside_z-roof_joint_side_upper_chamfer_run;
roof_joint_front_upper_chamfer_root_z =
    roof_joint_upper_lip_underside_z-roof_joint_front_upper_chamfer_run;

roof_joint_chamfer_root_top_z =
    roof_joint_front_upper_chamfer_root_z-roof_joint_vertical_clear_z;
roof_joint_chamfer_root_bottom_z =
    roof_joint_chamfer_root_top_z-roof_joint_flange_t_z;
roof_joint_lower_lip_top_z = roof_joint_chamfer_root_bottom_z;
roof_joint_lower_lip_t_z = 0.80;
roof_joint_lower_lip_bottom_z =
    roof_joint_lower_lip_top_z-roof_joint_lower_lip_t_z;

roof_joint_side_lower_wedge_bottom_z =
    roof_joint_lower_lip_bottom_z-(roof_joint_core_x0-side_panel_t);
roof_joint_front_lower_wedge_root_y = removable_roof_y0-roof_joint_eps;
roof_joint_front_lower_wedge_bottom_z =
    roof_joint_lower_lip_bottom_z
    -(roof_joint_core_y0-roof_joint_front_lower_wedge_root_y);

roof_joint_front_span_breaker_w_x = 1.80;
roof_joint_front_span_bridge_max_x = 24.0;
roof_joint_front_span_len_x = roof_joint_core_x1-roof_joint_core_x0;
roof_joint_front_span_min_bays =
    ceil(roof_joint_front_span_len_x/roof_joint_front_span_bridge_max_x);
roof_joint_front_span_bay_count =
    roof_joint_front_span_min_bays % 2 == 0
    ? roof_joint_front_span_min_bays
    : roof_joint_front_span_min_bays+1;
roof_joint_front_span_bay_x =
    roof_joint_front_span_len_x/roof_joint_front_span_bay_count;
roof_joint_front_span_breaker_count = roof_joint_front_span_bay_count-1;
roof_joint_front_retained_bay_count =
    roof_joint_front_span_bay_count;
roof_joint_front_span_breaker_xs = [
    for(i=[1:roof_joint_front_span_bay_count-1])
        roof_joint_core_x0+i*roof_joint_front_span_bay_x
];
roof_joint_front_span_locator_i =
    floor(roof_joint_front_span_breaker_count/2);
roof_joint_front_span_breaker_y0 = removable_roof_y0-roof_joint_eps;
roof_joint_front_span_breaker_y1 =
    roof_joint_core_y0-roof_joint_running_clear_xy;
roof_joint_front_span_slot_y0 = removable_roof_y0-roof_joint_eps;
roof_joint_front_span_slot_y1 = roof_joint_core_y0;
roof_joint_front_span_breaker_z0 =
    roof_joint_lower_lip_top_z-roof_joint_eps;
roof_joint_front_span_breaker_z1 =
    roof_joint_upper_lip_underside_z+0.20;
roof_joint_front_span_locator_clear_x = 0.15;
roof_joint_front_span_relief_clear_x = 0.60;
roof_joint_front_corner_setback_x = 2.0;
// Two nozzle lines carried behind the nominal front-flange/core boundary turn
// each former zero-depth butt joint into a real overlap.  The doubler occupies
// only the 0.60 mm underside step between the flange and roof slab, so it does
// not alter any cassette-facing land or the roof's exterior thickness.
roof_joint_front_root_doubler_depth_y = 1.20;
roof_joint_front_root_doubler_h_z =
    removable_roof_z0-roof_joint_flange_flat_bottom_z;

roof_joint_side_lower_cradle_root_x_left =
    removable_roof_x0+roof_joint_vertical_clear_z;
roof_joint_side_lower_cradle_root_x_right =
    removable_roof_x1-roof_joint_vertical_clear_z;
roof_joint_side_lower_cradle_top_z =
    roof_joint_flange_flat_bottom_z-roof_joint_vertical_clear_z;

roof_joint_front_fill_y0 =
    removable_roof_y0+roof_joint_vertical_clear_z;
// Roof-side-only retention tune. The cassette detent remains 0.45 mm high;
// lowering this mating land from +0.25 to +0.10 mm increases engagement while
// preserving every cassette datum and the already-proven side fit.
roof_joint_front_fill_bottom_z =
    roof_joint_lower_lip_top_z+0.10;
roof_joint_front_detent_x0 = roof_joint_core_x0;
roof_joint_front_detent_x1 = roof_joint_core_x1;
roof_joint_front_detent_y1 = roof_joint_core_y0-0.20;
roof_joint_front_detent_y0 = roof_joint_front_detent_y1-1.20;
roof_joint_front_detent_h_z = 0.45;
roof_joint_front_detent_top_z =
    roof_joint_lower_lip_top_z+roof_joint_front_detent_h_z;
roof_joint_front_detent_interference_z =
    roof_joint_front_detent_top_z-roof_joint_front_fill_bottom_z;
roof_joint_front_detent_pocket_clear_y = 0.15;
roof_joint_front_detent_pocket_clear_z = 0.35;

roof_joint_toolpath_slit_w = 1.20;
roof_joint_side_track_len_y = removable_roof_y1-removable_roof_y0;
roof_joint_cassette_side_slit_ys = [
    removable_roof_y0+roof_joint_side_track_len_y/2
];
roof_joint_roof_side_slit_ys = [
    removable_roof_y0+roof_joint_side_track_len_y/2
];
roof_joint_side_lower_slit_y =
    removable_roof_y0+roof_joint_side_track_len_y/2;
roof_joint_front_lower_slit_xs = [
    for(i=[0:roof_joint_front_span_bay_count-1])
        roof_joint_core_x0+(i+0.5)*roof_joint_front_span_bay_x
];

assert(abs(removable_roof_x0-2.10) < 0.001
       && abs(removable_roof_x1-173.414) < 0.001,
       "roof nominal X datums no longer match the validated joint");
assert(abs(removable_roof_y0+8.0) < 0.001
       && abs(removable_roof_y1-29.45) < 0.001,
       "roof Y datums no longer match the validated joint");
assert(abs(removable_roof_t-1.60) < 0.001,
       "roof thickness no longer matches the validated joint");
assert(abs(roof_joint_effective_side_clear_x-0.40) < 0.001,
       "effective side clearance no longer matches the printed fit");
assert(abs(roof_joint_effective_overlap_x-2.90) < 0.001,
       "side capture overlap no longer matches the printed fit");
assert(roof_joint_front_span_bay_count == 8,
       "front span-breaker bay count changed");
assert(roof_joint_front_retained_bay_count == 8,
       "restored front roof retention no longer includes all eight bays");
assert(len(roof_joint_cassette_side_slit_ys) == 1
       && len(roof_joint_roof_side_slit_ys) == 1,
       "side features must retain exactly one centered toolpath slit");
assert(abs(roof_joint_front_detent_interference_z-0.35) < 0.001,
       "front detent no longer matches the printed fit");
assert(abs(roof_joint_front_root_doubler_depth_y-1.20) < 0.001
       && abs(roof_joint_front_root_doubler_h_z-0.60) < 0.001,
       "front root doublers no longer equal two lines by one layer-stack step");

// Neutral branding: shallow negative-space lettering across the bottom front.
// It sits below the clock opening, where the assembled stand can conceal it.
// A local interior backing pad keeps the deboss from weakening the 1.2 mm
// front skin. Wider tracking and a bold face keep the URL readable in print.
website_label_left = "DoubleTakeFrames";
website_label_right = "com";
website_text_size = 7.5;
website_text_spacing = 1.18;
website_font = "Arial:style=Bold";
website_stroke_boost = 0.10;
website_deboss_depth = 0.55;

// Battery-isolator pull-hole knobs. These defaults preserve the position of
// the period in the original centered "DoubleTakeFrames.com" lettering.
// Adjust X/Z here; the complete lettering block follows automatically.
battery_pull_hole_x = cutout_x + 13.6306;
battery_pull_hole_z = clock_body_z0 + 7.1334;
battery_pull_hole_d = 1.8;

// Measured Arial Bold offsets from the original text block center to the
// period center. Keeping these explicit makes tiny placement changes simple.
website_dot_offset_x = 42.3786;
website_dot_offset_z = -2.8666;
website_front_x = battery_pull_hole_x - website_dot_offset_x;
website_front_z = battery_pull_hole_z - website_dot_offset_z;
// A shared baseline prevents the separately rendered "com" from riding high.
// This offset preserves the original full-label vertical placement.
website_text_baseline_z = website_front_z - 3.5813;

// Split-text anchors preserve the original spacing around the period. The
// physical pull hole itself supplies the visible dot.
website_left_anchor_from_dot_x = -1.4622;
website_right_anchor_from_dot_x = 1.8731;
website_backing_w = 150.0;
website_backing_h = 14.0;
website_backing_extra_t = 1.8;
// Keep this as a shallow front-skin reinforcement in both variants.  It does
// not bridge rearward to the wet chimney; the existing Y air gap remains.

rear_leg_w=3.2;
tenon_h=10.0;
tenon_extra_w=1.0;
tenon_w=rear_leg_w+2*tenon_extra_w;
socket_side_wall=1.4;
socket_drop=6;
socket_embed_top=0.8;
socket_wall_ear_x=2.0;
socket_fang_clear_x=-1.0;
left_socket_drop  = 3.0;
right_socket_drop = 6.0;
back_socket_capture_w_x = 6.0;
back_socket_corner_web_x = 1.20;
back_socket_functional_offset_x =
    -socket_side_wall
    -socket_wall_ear_x
    +(tenon_w+2*socket_side_wall+2*socket_wall_ear_x
      -back_socket_capture_w_x)/2;

// Place from the functional capture footprint, not the obsolete roller/glide
// relationship. Each outer pocket keeps a two-line web to its side track.
left_back_socket_x =
    roof_joint_core_x0
    +back_socket_corner_web_x
    -back_socket_functional_offset_x;
right_back_socket_x =
    roof_joint_core_x1
    -back_socket_corner_web_x
    -back_socket_capture_w_x
    -back_socket_functional_offset_x;
center_back_socket_x =
    wall_w/2
    -back_socket_capture_w_x/2
    -back_socket_functional_offset_x;

back_board_slot_t=1.6;
back_socket_front_y=bottom_d+back_board_slot_t;
left_back_socket_z0 =
    shell_inner_top_z-(left_socket_drop+socket_embed_top);

right_back_socket_z0 =
    shell_inner_top_z-(right_socket_drop+socket_embed_top);
back_socket_bridge_z=1.0;
back_socket_bridge_h=back_socket_bridge_z;

// Economy backing-board fit. Keep the cassette envelope unchanged and tune
// only the four side hooks plus the shallow ramps beneath the top bridges.
backing_board_nominal_t_y = 1.30;
backing_board_side_interference_y = 0.10;
backing_board_side_pocket_y =
    backing_board_nominal_t_y - backing_board_side_interference_y;
backing_board_hook_h_z = 18.0;
upper_board_hook_z0 =
    shell_inner_top_z - top_insert_open_h - backing_board_hook_h_z - 57;

// The backing board is also undersized in X. Add a true side-contact pad at
// each lower hook; the translated upper-hook pair inherits the same pads.
// 0.50mm per side removes 1.00mm total lateral play without changing Y fit.
// The hook returns add this same amount to their original inward overlap so
// the shifted board edge remains fully seated in a true snap pocket.
backing_board_side_pad_x = 0.50;

// Three top pockets reproduce the side-hook cross-section beneath the existing
// top bridges. The return begins at the same 1.20 mm board pocket and descends
// far enough to capture the undersized board's top edge as a real socket.
top_board_snap_w_x = back_socket_capture_w_x;
top_board_snap_return_t_y = side_panel_t;
top_board_snap_lip_overlap_z = 3.5;

// Three inward-side stops descend 1.5 mm below the +Y returns. That stagger gives
// the board a first-contact lead-in before it enters the full 1.20 mm Y pocket,
// while still preventing its top edge from tipping inward.
top_board_inward_fang_w_x = 5.0;
top_board_inward_fang_d_y = 2.2;
top_board_inward_fang_h_z = 5.0;
top_board_snap_lead_z = 1.5;

assert(abs(top_board_inward_fang_h_z
           - top_board_snap_lip_overlap_z
           - top_board_snap_lead_z) < eps,
       "top board pocket lost its staggered insertion lead");
assert(abs((left_back_socket_x+back_socket_functional_offset_x)
           -(roof_joint_core_x0+back_socket_corner_web_x)) < eps
       && abs((right_back_socket_x+back_socket_functional_offset_x
               +back_socket_capture_w_x)
              -(roof_joint_core_x1-back_socket_corner_web_x)) < eps,
       "outer backing-board pockets lost their side-track webs");
assert(abs(center_back_socket_x+back_socket_functional_offset_x
           +back_socket_capture_w_x/2-wall_w/2) < eps,
       "center backing-board pocket is no longer centered");

mask_center_extra_y = 0;
mask_core_w         = 25.4;
mask_total_w        = 50.0;
mask_slices         = 100;
shelf_edge_z        = rear_guard_z0 - photo_hang_drop;
// Shift the original 1 mm acrylic/paper shelves upward. This intentionally
// shortens the channel while leaving the lower wall and acrylic nubs unchanged.
// This is the main small-adjustment knob for vertical sheet placement.
acrylic_shelf_shift_z = 4.0;
acrylic_shelf_t = 1.0;
acrylic_shelf_z0 = shelf_edge_z + acrylic_shelf_shift_z;
acrylic_shelf_top_z = acrylic_shelf_z0 + acrylic_shelf_t;
channel_back_clear = 1;
channel_outer_x_clear = 1.4;
rear_guard_wall_t = 1.8;
big_end_fit_clear = 0.25;  // light friction / snug slip fit
// =========================================================
// CONVENTIONAL FRAME
// x: right is +  y: away from viewer is +  z: up is +
// =========================================================

module triangular_prism_y(points_xz,y0,y1){polyhedron(points=[[points_xz[0][0],y0,points_xz[0][1]],[points_xz[1][0],y0,points_xz[1][1]],[points_xz[2][0],y0,points_xz[2][1]],[points_xz[0][0],y1,points_xz[0][1]],[points_xz[1][0],y1,points_xz[1][1]],[points_xz[2][0],y1,points_xz[2][1]]],faces=[[0,1,2],[5,4,3],[0,3,4,1],[1,4,5,2],[2,5,3,0]]);}
module triangular_prism_x(points_yz,x0,x1){polyhedron(points=[[x0,points_yz[0][0],points_yz[0][1]],[x0,points_yz[1][0],points_yz[1][1]],[x0,points_yz[2][0],points_yz[2][1]],[x1,points_yz[0][0],points_yz[0][1]],[x1,points_yz[1][0],points_yz[1][1]],[x1,points_yz[2][0],points_yz[2][1]]],faces=[[0,1,2],[5,4,3],[0,3,4,1],[1,4,5,2],[2,5,3,0]]);}

module bottom_panel(){difference(){translate([0,true_full_y0,0])cube([bottom_w,true_full_y_len,bottom_t]);translate([side_panel_t,true_full_y0,bottom_t_thin])cube([bottom_w-2*side_panel_t,bottom_d-true_full_y0+eps,(bottom_t-bottom_t_thin)+eps]);}}

module clock_movement_retainers(){
    tab_x0 = cutout_x + cutout_w - clock_tab_w - 8;
    tab_z0 = clock_top_tab_z0;
    tab_z1 = tab_z0 + clock_tab_h;

    // Match the -Y end of the tab to the actual Y/Z slope of the nearby rear
    // wall. A small penetration produces a reliable union while avoiding the
    // former separate -Y support web inside the clock-mechanism envelope.
    tab_front_fusion_overlap_y = 0.60;
    rear_wall_inner_y_at_tab_z0 =
        image_support_shelf_y1 + rear_guard_wall_t
        + (tab_z0 - rear_wall_slope_z0)
          / (rear_wall_slope_z1 - rear_wall_slope_z0)
          * (wall_offset - image_support_shelf_y1);
    rear_wall_inner_y_at_tab_z1 =
        image_support_shelf_y1 + rear_guard_wall_t
        + (tab_z1 - rear_wall_slope_z0)
          / (rear_wall_slope_z1 - rear_wall_slope_z0)
          * (wall_offset - image_support_shelf_y1);
    tab_corbelling_z = tab_z0 + clock_tab_corbelling_layer_z;
    rear_wall_inner_y_at_tab_corbelling_z =
        image_support_shelf_y1 + rear_guard_wall_t
        + (tab_corbelling_z - rear_wall_slope_z0)
          / (rear_wall_slope_z1 - rear_wall_slope_z0)
          * (wall_offset - image_support_shelf_y1);
    tab_mid_bridge_d_y = 2.4;
    tab_mid_bridge_yc =
        ((rear_wall_inner_y_at_tab_z0 + rear_wall_inner_y_at_tab_z1) / 2
         + clock_top_tab_y1) / 2;
    // The retainer stops flush at the +Y face of the horizontal plank. The
    // former rear half and its remote underside gusset are unnecessary now
    // that the clock can snap in and out around this short ledge.
    tab_flush_y1 = tab_mid_bridge_yc + tab_mid_bridge_d_y/2;
    tab_mid_bridge_x0 = tab_x0 + clock_tab_w - eps;
    tab_mid_bridge_x1 = wall_w - side_panel_t + eps;

    // DRY-ONLY: actual clock movement top retaining tab. Its sloped -Y nose
    // follows and fuses into the wall; its short +Y face is coplanar with the
    // connecting plank's +Y face. The root-side strip supplies the first
    // printed course; the free -X nozzle-width appears one layer higher, like
    // one corbelled card. The +X connection and the remaining retention body
    // stay intact.
    if(dry) union(){
        sloped_wall_prism_x(
            [[rear_wall_inner_y_at_tab_z0 - tab_front_fusion_overlap_y,
              tab_z0],
             [tab_flush_y1 + eps, tab_z0],
             [tab_flush_y1 + eps, tab_corbelling_z],
             [rear_wall_inner_y_at_tab_corbelling_z
                  - tab_front_fusion_overlap_y,
              tab_corbelling_z]],
            tab_x0 + clock_tab_corbelling_run_x,
            tab_x0 + clock_tab_w);

        sloped_wall_prism_x(
            [[rear_wall_inner_y_at_tab_corbelling_z
                  - tab_front_fusion_overlap_y,
              tab_corbelling_z],
             [tab_flush_y1 + eps, tab_corbelling_z],
             [tab_flush_y1 + eps, tab_z1],
             [rear_wall_inner_y_at_tab_z1 - tab_front_fusion_overlap_y,
              tab_z1]],
            tab_x0,
            tab_x0 + clock_tab_w);
    }

    // Pure horizontal mid-span plank from the tab to the right wall. Keeping
    // the complete tab thickness makes this read and behave as one coplanar
    // member; the printer bridges only the short clear X gap between them.
    if(dry)
        translate([
            tab_mid_bridge_x0,
            tab_mid_bridge_yc - tab_mid_bridge_d_y/2,
            tab_z0
        ])
            cube([
                tab_mid_bridge_x1 - tab_mid_bridge_x0,
                tab_mid_bridge_d_y,
                clock_tab_h
            ]);

    if(print_supports) {
        // FLOOR-DOWN PRINT SUPPORTS. The sacrificial bridge sits one-third of
        // the viewing-window height below its top. Five rising struts support
        // the first layers of the top window edge, mirroring the old inverted
        // scaffold without retaining its obsolete lower-edge contacts.
        // Restore the crossbeam's structural role at the open +Y end. Its ends
        // overlap the two long side walls, tying them together as the prior
        // beam did. Receiver printing is handled separately by the permanent
        // thin arch grown from the rear side walls; nothing rises to the
        // receivers from this beam.
        scaffold_bar_d_y = 3.0;
        scaffold_chimney_clear_y = 0.8;
        // Bracing comes from the full X span into both side walls, so the beam
        // need not live at the extreme +Y edge. Bring it close to—but clearly
        // separate from—the chimney while retaining useful wall bracing.
        scaffold_bar_y0 = water_tank_y1 + scaffold_chimney_clear_y;
        scaffold_bar_y1 = scaffold_bar_y0 + scaffold_bar_d_y;
        scaffold_bar_h_z = 3.0;
        rear_center_strip_z0 = rear_guard_z1 - 2.5*inch
                               + rear_guard_center_strip_shorten_z;
        // In addition to the automatic rise gained from the shorter Y run,
        // lift the beam another 2 mm toward its rear-lip contact targets.
        scaffold_bar_raise_z = 10.0;
        scaffold_front_datum_y = wall_offset + rear_guard_wall_t - eps;
        scaffold_reference_run_y = scaffold_bar_y0 - scaffold_front_datum_y;
        // Raise the structural beam to shorten every diagonal. Their broad,
        // two-line roots taper to the existing one-line removable contacts.
        scaffold_bar_z0 = rear_center_strip_z0
            - scaffold_reference_run_y - scaffold_bar_h_z
            + scaffold_bar_raise_z;
        scaffold_strut_w_x = 1.2;
        scaffold_strut_d_y = 1.2;
        scaffold_anchor_h_z = 2.4;
        scaffold_contact_d_y = 0.6;
        scaffold_contact_h_z = 0.55;
        scaffold_contact_overlap_z = 0.25;
        scaffold_contact_y0 = front_buildout_y0 + front_frame_t
                              - scaffold_contact_d_y;
        scaffold_landing_clear_z = 3.0;
        scaffold_landing_z0 = view_z1 - scaffold_landing_clear_z;
        scaffold_landing_h_z = 1.2;
        scaffold_xs = [
            view_x0 + 8.0,
            wall_w/2 - 24.0,
            wall_w/2,
            wall_w/2 + 24.0,
            view_x1 - 8.0
        ];
        scaffold_arch_end_land_x = 15.0;
        scaffold_arch_x0 = scaffold_arch_end_land_x;
        scaffold_arch_x1 = wall_w-scaffold_arch_end_land_x;
        scaffold_arch_xc = (scaffold_arch_x0+scaffold_arch_x1)/2;
        scaffold_arch_upper_clear_z = 1.0;
        scaffold_arch_rise_z = 35.0;
        scaffold_arch_crown_lower_z = scaffold_bar_z0
                                      + scaffold_arch_rise_z;
        scaffold_arch_crown_top_z = scaffold_arch_crown_lower_z
                                    + scaffold_bar_h_z;
        scaffold_arch_segments = 64;
        scaffold_arch_lower_curve = [
            for(i=[0:scaffold_arch_segments])
                let(
                    phase = i/scaffold_arch_segments,
                    x = scaffold_arch_x0
                        +(scaffold_arch_x1-scaffold_arch_x0)*phase,
                    z = scaffold_bar_z0
                        +scaffold_arch_rise_z*sin(180*phase)
                )
                    [x,z]
        ];
        scaffold_arch_profile = concat(
            scaffold_arch_lower_curve,
            [for(i=[scaffold_arch_segments:-1:0])
                [scaffold_arch_lower_curve[i][0],
                 scaffold_arch_lower_curve[i][1]+scaffold_bar_h_z]]
        );

        assert(scaffold_arch_crown_lower_z > scaffold_bar_z0,
               "support crossbar arch has no positive rise");
        assert(scaffold_arch_crown_top_z
                   <= view_z1-14.0-scaffold_arch_upper_clear_z+eps,
               "support crossbar arch reaches the upper support geometry");

        // Removable smooth arch replacing the failed flat bridge. The outer
        // wall connections are short 15 mm severing lands. A 35 mm sine rise
        // gives the roots sub-half-nozzle layer growth and lets the two sides
        // close with only about a 10 mm bridge at the gently rounded crown.
        // The full member remains 3 mm thick in Z and is cut away after print.
        translate([0, scaffold_bar_y0, scaffold_bar_z0])
            cube([
                scaffold_arch_x0+eps,
                scaffold_bar_y1-scaffold_bar_y0,
                scaffold_bar_h_z
            ]);

        translate([
            scaffold_arch_x1-eps,
            scaffold_bar_y0,
            scaffold_bar_z0
        ])
            cube([
                wall_w-scaffold_arch_x1+eps,
                scaffold_bar_y1-scaffold_bar_y0,
                scaffold_bar_h_z
            ]);

        translate([0,scaffold_bar_y1,0])
            rotate([90,0,0])
                linear_extrude(height=scaffold_bar_y1-scaffold_bar_y0)
                    polygon(points=scaffold_arch_profile);

        // The visible upper-window lip gets short fins grown directly from the
        // concealed upper rear wall. This avoids the long, skinny branches
        // formerly run all the way up from the crossbar.
        for(xc=scaffold_xs) {
            upper_wall_root_y0 = wall_offset;
            upper_wall_root_y1 = wall_offset + rear_guard_wall_t;
            upper_wall_root_z0 = view_z1 - 14.0;
            hull(){
                translate([
                    xc-scaffold_strut_w_x/2,
                    upper_wall_root_y0,
                    upper_wall_root_z0
                ])
                    cube([
                        scaffold_strut_w_x,
                        upper_wall_root_y1-upper_wall_root_y0,
                        scaffold_anchor_h_z
                    ]);
                translate([
                    xc-scaffold_strut_w_x/2,
                    scaffold_contact_y0,
                    scaffold_landing_z0
                ])
                    cube([
                        scaffold_strut_w_x,
                        scaffold_contact_d_y,
                        scaffold_landing_h_z
                    ]);
            }

            // Small vertical neck gives a clean, accessible breakaway at the
            // underside of the finished top window edge.
            translate([
                xc-scaffold_strut_w_x/2,
                scaffold_contact_y0,
                scaffold_landing_z0+scaffold_landing_h_z-eps
            ])
                cube([
                    scaffold_strut_w_x,
                    scaffold_contact_d_y,
                    view_z1 + scaffold_contact_overlap_z
                        - (scaffold_landing_z0+scaffold_landing_h_z) + eps
                ]);
        }

    }
}

// =========================================================
// KEYED END-SHOE RECEIVER V6 — V4 FIT + V5 X REACH
// =========================================================
//
// Matching roller concept:
//   [keyed shoe] [shortened semicircle glide] [keyed shoe]
//
// Settled receiver: V4 fit geometry with V5 reduced X reach; +Y entry clipped so it stays inside the cassette:
//   - no C-socket
//   - no arch
//   - no roll-down lip
//   - no spring/wiper
//   - no intentional preload by default
//   - no narrow internal ledges in the insertion path
//
// Test purpose:
//   First prove that the keyed shoe can slide straight +Y -> -Y into a
//   clean, clearanced tray and pull back out without drama. Add anti-rattle
//   preload only after this loose version seats cleanly.
//
// Print/orientation note:
//   The cassette now prints floor-down. The loose receiver ceiling pads are
//   therefore true overhead features and need small removable supports at
//   their inward edges.
// =========================================================

roller_receiver_lip_x = 7.0;        // V4 fit geometry with V5 reduced X reach; still covers the 8mm shoe with small margin
// Full prototype: retain both functional roller receivers. The isolated
// two-inch coupon can still suppress them through a future coupon-only source.
top_roof_test_include_roller_receivers = true;

// Old roller datums retained for placement.
roller_receiver_cy = nipple_cy;
roller_receiver_cz = tube_cz;       // seated bottom Z of the keyed end shoe
roller_receiver_r  = tube_r;        // retained for old references/comments only

// Must match the keyed roller end-shoe concept.
roller_end_shoe_x_len = 8.0;
roller_end_shoe_y0 = -tube_r * 0.78;
roller_end_shoe_y1 =  tube_r * 0.78;
roller_end_shoe_z_low = 1.2;
roller_end_shoe_z = 5.0;
roller_end_shoe_ramp_y = 4.5;

// Loose proof-of-concept fit knobs.
// Start loose. Tighten only after insertion/removal works cleanly.
roller_receiver_clear_y = 1.20;
roller_receiver_clear_z_top = 1.50;

roller_receiver_shelf_t_z = 1.4;
roller_receiver_backstop_t_y = 1.8;
roller_receiver_backstop_extra_z = 1.2;
roller_receiver_entry_extra_y = 2.0;   // shortened: previous 6.0 pushed +Y past the cassette/backer plane

// No raised side/datum cheek: the keyed shoe now seats directly on the true
// receiver shelf at roller_receiver_cz rather than being lifted 1 mm in Z.
roller_receiver_side_cheek_h_z = 0;

// Loose final-part ceiling/roof pad. This is NOT preload yet; it only
// restores a top boundary so the keyed shoe is inside a clearanced channel.
// Keep the Z clearance generous for this test. Tighten only after it slides.
roller_receiver_use_ceiling_pad_left  = true;
roller_receiver_use_ceiling_pad_right = true;
roller_receiver_ceiling_pad_t_z = 1.2;
roller_receiver_ceiling_pad_y_extra = 0.6;

// Floor-down printability for the paired roller lips. Three narrow permanent
// 45-degree ribs grow each lower shelf out from its side wall without turning
// the whole underside into a solid wedge. The separated ceiling pads use
// slicer-generated supports rather than modeled breakaway posts.
roller_receiver_lower_web_count = 3;
roller_receiver_lower_web_t_y = 1.0;

// WET top-eyelet path only: integrate the hitch into the middle +X roller web.
// The larger triangle keeps the roller support continuous while the two
// functional portions of one side-load hitch are cut inside it.
roller_receiver_hitch_scale_xz = 1.6;
roller_receiver_hitch_run_x =
    roller_receiver_lip_x*roller_receiver_hitch_scale_xz;
roller_receiver_hitch_web_t_y = 3.0;
roller_receiver_hitch_drop_scale = 2.0;
roller_receiver_hitch_bridge_t = 1.2;
roller_receiver_hitch_seat_r = 1.0;
roller_receiver_hitch_feature_slant = 7;

function roller_receiver_hitch_scaled_uv(uv) =
    [uv[0]*roller_receiver_hitch_scale_xz,
     uv[1]*roller_receiver_hitch_scale_xz];

function roller_receiver_hitch_local_xz(x0,shelf_z0,uv) =
    [x0+uv[0],shelf_z0-uv[1]];
function roller_receiver_hitch_diag_xz(x0,x1,shelf_z0,t) =
    [x0+(x1-x0)*t,
     shelf_z0-roller_receiver_hitch_drop_scale*(x1-x0)*t];
function roller_receiver_hitch_rotated_local(p,c,a) =
    [c[0]+p[0]*cos(a)-p[1]*sin(a),
     c[1]+p[0]*sin(a)+p[1]*cos(a)];

module roller_receiver_hitch_xz_prism(points_xz,y0,y1){
    translate([0,y1,0])
        rotate([90,0,0])
            linear_extrude(height=y1-y0,convexity=8)
                polygon(points_xz);
}

module roller_receiver_middle_hitch_outer(x0,x1,web_cy,shelf_z0){
    triangular_prism_y(
        [[x1,
          shelf_z0
            -roller_receiver_hitch_drop_scale*(x1-x0)],
         [x1,shelf_z0],
         [x0,shelf_z0]],
        web_cy-roller_receiver_hitch_web_t_y/2,
        web_cy+roller_receiver_hitch_web_t_y/2
    );
}

module roller_receiver_middle_hitch_cleat_triangle_void(
    x0,x1,web_cy,shelf_z0
){
    // The cleat is one simple triangular void, rotated only enough to avoid a
    // dead-horizontal internal ceiling.
    c = roller_receiver_hitch_scaled_uv([4.15,4.35]);
    local_points = [
        roller_receiver_hitch_rotated_local(
            roller_receiver_hitch_scaled_uv([-1.25,-1.10]),
            c,-roller_receiver_hitch_feature_slant),
        roller_receiver_hitch_rotated_local(
            roller_receiver_hitch_scaled_uv([ 1.15,-1.10]),
            c,-roller_receiver_hitch_feature_slant),
        roller_receiver_hitch_rotated_local(
            roller_receiver_hitch_scaled_uv([ 0.65, 1.80]),
            c,-roller_receiver_hitch_feature_slant)
    ];
    roller_receiver_hitch_xz_prism(
    [for(p=local_points)
        roller_receiver_hitch_local_xz(x0,shelf_z0,p)],
    web_cy-roller_receiver_hitch_web_t_y/2-eps,
    web_cy+roller_receiver_hitch_web_t_y/2+eps);
}

module roller_receiver_middle_hitch_cleat_bar_void(
    x0,x1,web_cy,shelf_z0
){
    // Separate horizontal side-loading cut from the cleat to the diagonal.
    roller_receiver_hitch_xz_prism([
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([1.35,3.30])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([5.15,3.30])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([5.15,4.20])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([1.35,4.20]))
    ],
    web_cy-roller_receiver_hitch_web_t_y/2-eps,
    web_cy+roller_receiver_hitch_web_t_y/2+eps);
}

module roller_receiver_middle_hitch_seat_half_circle_void(
    x0,x1,web_cy,shelf_z0
){
    // A true half-circle with a slightly slanted diameter. In local X/Z
    // coordinates the arc is above the diameter, like the user's sketch.
    c = roller_receiver_hitch_scaled_uv([5.55,8.80]);
    seat_r = roller_receiver_hitch_seat_r
             *roller_receiver_hitch_scale_xz;
    local_points = concat(
        [for(a=[0:10:180])
            roller_receiver_hitch_rotated_local(
                [seat_r*cos(a),-seat_r*sin(a)],
                c,roller_receiver_hitch_feature_slant)],
        [roller_receiver_hitch_rotated_local(
            [seat_r,0],
            c,roller_receiver_hitch_feature_slant)]
    );
    roller_receiver_hitch_xz_prism(
    [for(p=local_points)
        roller_receiver_hitch_local_xz(x0,shelf_z0,p)],
    web_cy-roller_receiver_hitch_web_t_y/2-eps,
    web_cy+roller_receiver_hitch_web_t_y/2+eps);
}

module roller_receiver_middle_hitch_seat_bar_void(
    x0,x1,web_cy,shelf_z0
){
    // Separate horizontal side-loading cut from the half-circle to the edge.
    roller_receiver_hitch_xz_prism([
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([3.65,8.55])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([5.95,8.55])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([5.95,9.45])),
        roller_receiver_hitch_local_xz(
            x0,shelf_z0,roller_receiver_hitch_scaled_uv([3.65,9.45]))
    ],
    web_cy-roller_receiver_hitch_web_t_y/2-eps,
    web_cy+roller_receiver_hitch_web_t_y/2+eps);
}

module roller_receiver_middle_hitch_voids(x0,x1,web_cy,shelf_z0){
    // Literal four-void recipe. Keep these calls separate and explicit.
    union(){
        roller_receiver_middle_hitch_cleat_triangle_void(
            x0,x1,web_cy,shelf_z0);
        roller_receiver_middle_hitch_cleat_bar_void(
            x0,x1,web_cy,shelf_z0);
        roller_receiver_middle_hitch_seat_half_circle_void(
            x0,x1,web_cy,shelf_z0);
        roller_receiver_middle_hitch_seat_bar_void(
            x0,x1,web_cy,shelf_z0);
    }
}

module roller_receiver_middle_hitch_bridge_band(
    x0,x1,web_cy,shelf_z0,t0,t1
){
    // 1.2 mm inward-normal strip following the diagonal mouth. Only the part
    // intersecting a hitch void survives in the finished gusset.
    p0 = roller_receiver_hitch_diag_xz(x0,x1,shelf_z0,t0);
    p1 = roller_receiver_hitch_diag_xz(x0,x1,shelf_z0,t1);
    normal_len = sqrt(
        roller_receiver_hitch_drop_scale
        *roller_receiver_hitch_drop_scale+1
    );
    nx = roller_receiver_hitch_drop_scale
         /normal_len*roller_receiver_hitch_bridge_t;
    nz = 1/normal_len*roller_receiver_hitch_bridge_t;
    roller_receiver_hitch_xz_prism([
        p0,p1,
        [p1[0]+nx,p1[1]+nz],
        [p0[0]+nx,p0[1]+nz]
    ],
    web_cy-roller_receiver_hitch_web_t_y/2-eps,
    web_cy+roller_receiver_hitch_web_t_y/2+eps);
}

module roller_receiver_middle_hitch_restored_outline(
    x0,x1,web_cy,shelf_z0
){
    // Restore the original diagonal outline only where a horizontal loading
    // bar broke it. These two 1.2 mm pieces print the wedge as one body and
    // are the only sacrificial material to snip away.
    union(){
        intersection(){
            roller_receiver_middle_hitch_outer(
                x0,x1,web_cy,shelf_z0
            );
            roller_receiver_middle_hitch_cleat_bar_void(
                x0,x1,web_cy,shelf_z0
            );
            roller_receiver_middle_hitch_bridge_band(
                x0,x1,web_cy,shelf_z0,0,1
            );
        }
        intersection(){
            roller_receiver_middle_hitch_outer(
                x0,x1,web_cy,shelf_z0
            );
            roller_receiver_middle_hitch_seat_bar_void(
                x0,x1,web_cy,shelf_z0
            );
            roller_receiver_middle_hitch_bridge_band(
                x0,x1,web_cy,shelf_z0,0,1
            );
        }
    }
}

module roller_receiver_middle_hitch_finished(x0,x1,web_cy,shelf_z0){
    hitch_x0 = x1-roller_receiver_hitch_run_x;
    // Resolve this thin local boolean before joining it to the receiver. This
    // keeps the gusset visible in ordinary F5 preview as well as final render.
    render(convexity=12)
        union(){
            difference(){
                roller_receiver_middle_hitch_outer(
                    hitch_x0,x1,web_cy,shelf_z0
                );
                roller_receiver_middle_hitch_voids(
                    hitch_x0,x1,web_cy,shelf_z0
                );
            }
            if(print_supports)
                roller_receiver_middle_hitch_restored_outline(
                    hitch_x0,x1,web_cy,shelf_z0
                );
        }
}

// Hard +Y guard so receiver geometry cannot poke past the cassette/backer plane.
roller_receiver_y1_limit = bottom_d - 0.35;

module roller_receiver_cube(x0, x1, y0, y1, z0, z1){
    translate([x0, y0, z0])
        cube([x1 - x0, y1 - y0, z1 - z0]);
}

module roller_receiver_open_endshoe_tray(x0, x1, use_ceiling_pad=false){
    shoe_y0 = roller_receiver_cy + roller_end_shoe_y0;
    shoe_y1 = roller_receiver_cy + roller_end_shoe_y1;
    shoe_plateau_y0 = roller_receiver_cy + roller_end_shoe_y0 + roller_end_shoe_ramp_y;

    shelf_z0 = roller_receiver_cz - roller_receiver_shelf_t_z;
    shelf_z1 = roller_receiver_cz;

    backstop_y0 = shoe_y0 - roller_receiver_clear_y - roller_receiver_backstop_t_y;
    backstop_y1 = shoe_y0 - roller_receiver_clear_y;

    // Short open entry shelf beyond +Y end of shoe, clipped inside cassette depth.
    shelf_y0 = backstop_y0;
    shelf_y1 = min(
        shoe_y1 + roller_receiver_clear_y + roller_receiver_entry_extra_y,
        roller_receiver_y1_limit
    );

    backstop_z0 = shelf_z1;
    backstop_z1 = roller_receiver_cz + roller_end_shoe_z + roller_receiver_backstop_extra_z;

    cheek_y0 = shoe_y0 - roller_receiver_clear_y;
    cheek_y1 = shoe_y1 + roller_receiver_clear_y;
    cheek_z0 = shelf_z1;
    cheek_z1 = shelf_z1 + roller_receiver_side_cheek_h_z;

    ceiling_y0 = shoe_plateau_y0 + 1.0;
    ceiling_y1 = min(
        shoe_y1 + roller_receiver_clear_y + roller_receiver_ceiling_pad_y_extra,
        roller_receiver_y1_limit
    );
    ceiling_z0 = roller_receiver_cz + roller_end_shoe_z + roller_receiver_clear_z_top;
    ceiling_z1 = ceiling_z0 + roller_receiver_ceiling_pad_t_z;

    left_rooted = x0 < wall_w/2;
    web_reach_x = x1 - x0;
    web_drop_z = web_reach_x;
    web_y_span = shelf_y1 - shelf_y0;

    union(){
        // Broad flat bottom tray. This is the real support surface.
        roller_receiver_cube(
            x0, x1,
            shelf_y0, shelf_y1,
            shelf_z0, shelf_z1
        );

        // Permanent, sparse underside ribs. Each is a 45-degree wall-rooted
        // web. The outer ribs sit flush with the Y ends of the shelf so its
        // vulnerable corners are supported; the third rib stays centered.
        for(i=[0:roller_receiver_lower_web_count-1]) {
            web_cy = roller_receiver_lower_web_count == 1
                ? (shelf_y0+shelf_y1)/2
                : shelf_y0 + roller_receiver_lower_web_t_y/2
                  + i*(web_y_span-roller_receiver_lower_web_t_y)
                    /(roller_receiver_lower_web_count-1);
            triangular_prism_y(
                left_rooted
                    ? [[x0, shelf_z0-web_drop_z],
                       [x0, shelf_z0],
                       [x1, shelf_z0]]
                    : [[x1, shelf_z0-web_drop_z],
                       [x1, shelf_z0],
                       [x0, shelf_z0]],
                web_cy - roller_receiver_lower_web_t_y/2,
                web_cy + roller_receiver_lower_web_t_y/2
            );
        }

        // -Y hard stop. The shoe should approach this from +Y and seat against it.
        roller_receiver_cube(
            x0, x1,
            backstop_y0, backstop_y1,
            backstop_z0, backstop_z1
        );

        // Low cheek only: anti-twist / side datum, not a capture lip.
        if (roller_receiver_side_cheek_h_z > 0)
            roller_receiver_cube(
                x0, x1,
                cheek_y0, cheek_y1,
                cheek_z0, cheek_z1
            );

        // Loose roof pad / top boundary. This is deliberately clearanced,
        // not a preload rib and not a hook.
        if (use_ceiling_pad)
            roller_receiver_cube(
                x0, x1,
                ceiling_y0, ceiling_y1,
                ceiling_z0, ceiling_z1
            );

    }
}

module roller_receiver_left(){
    roller_receiver_open_endshoe_tray(
        side_panel_t,
        side_panel_t + roller_receiver_lip_x,
        roller_receiver_use_ceiling_pad_left
    );
}

module roller_receiver_right(){
    roller_receiver_open_endshoe_tray(
        wall_w - side_panel_t - roller_receiver_lip_x,
        wall_w - side_panel_t,
        roller_receiver_use_ceiling_pad_right
    );
}

luer_side_y_shift = 6.0;
luer_side_hole_d = 15.2;
luer_side_slant_deg = 45;
luer_side_yc = (true_full_y0 + true_full_y1) / 2 + luer_side_y_shift;
luer_side_zc = cassette_full_z0 + cassette_full_h * 0.50;
luer_side_cut_len = side_panel_t + side_lip_overlap_x + 40;

module left_slanted_luer_void(){
    translate([side_panel_t / 2, luer_side_yc, luer_side_zc])
        rotate([0, 90 + luer_side_slant_deg, 0])
            cylinder(d = luer_side_hole_d, h = luer_side_cut_len, center = true);
}

module left_side_panel(){
    difference(){
        union(){
            translate([0,true_full_y0,cassette_full_z0])
                cube([side_panel_t,true_full_y_len,cassette_full_h]);
            translate([side_panel_t,side_lip_y0,side_lip_z0])
                cube([side_lip_overlap_x,side_lip_y_len,side_lip_h]);
            if(top_roof_test_include_roller_receivers)
                roller_receiver_left();
        }
        // LEGACY WET-ONLY: clearance for the former removable-bucket spout.
        if(wet && wet_use_legacy_bucket)
            bucket_overflow_tube_slot();
    }
}

clock_bar_trap_depth_x = 0.4;
clock_bar_trap_depth_x2 = 0.8;
clock_bar_trap_y_len   = 8.0;
clock_bar_trap_extra_neg_y = 4.0;
clock_bar_trap_h_z     = 24.0;
clock_bar_trap_y1 = 20.0;
clock_bar_trap_y0 = clock_bar_trap_y1 - clock_bar_trap_y_len - clock_bar_trap_extra_neg_y;
clock_bar_trap_z_shift = 1.0;

clock_bar_trap_z0 =
    clock_body_z0
    + clock_body_side/2
    - clock_bar_trap_h_z/2
    + clock_bar_trap_z_shift;

// DRY-ONLY: paired, deliberately shallow +Y retention ridges for the clock
// string guide. Each is a narrow vertical bead along the full Z edge of its
// existing X-end recess, matching the marked edge in the fit review.
clock_bar_detent_projection_x = 0.30;
clock_bar_detent_ramp_y = 0.90;
clock_bar_detent_h_z = clock_bar_trap_h_z;
clock_bar_detent_y0 = clock_bar_trap_y1 - clock_bar_detent_ramp_y;
clock_bar_detent_z0 = clock_bar_trap_z0;

assert(clock_bar_detent_projection_x < clock_bar_trap_depth_x,
       "clock-guide detent consumes the outer recess depth");
assert(clock_bar_detent_ramp_y < clock_bar_trap_y1 - clock_bar_trap_y0,
       "clock-guide detent ramp consumes the guide recess");

module clock_bar_outer_y_detent(){
    recess_back_x =
        wall_w - side_panel_t + clock_bar_trap_depth_x;
    hull(){
        // Abrupt -Y shoulder provides the actual +Y retention.
        translate([
            recess_back_x - clock_bar_detent_projection_x,
            clock_bar_detent_y0,
            clock_bar_detent_z0
        ])
            cube([
                clock_bar_detent_projection_x + eps,
                eps,
                clock_bar_detent_h_z
            ]);
        // The +Y approach tapers to nearly nothing for gentle insertion.
        translate([
            recess_back_x - eps,
            clock_bar_trap_y1 - eps,
            clock_bar_detent_z0
        ])
            cube([2*eps, eps, clock_bar_detent_h_z]);
    }
}

module clock_bar_gusset_y_detent(){
    recess_back_x =
        clock_side_gusset_x1 - clock_bar_trap_depth_x;
    hull(){
        // Mirror of the outer-wall shoulder at the opposite bar end.
        translate([
            recess_back_x - eps,
            clock_bar_detent_y0,
            clock_bar_detent_z0
        ])
            cube([
                clock_bar_detent_projection_x + eps,
                eps,
                clock_bar_detent_h_z
            ]);
        translate([
            recess_back_x - eps,
            clock_bar_trap_y1 - eps,
            clock_bar_detent_z0
        ])
            cube([2*eps, eps, clock_bar_detent_h_z]);
    }
}

module right_side_panel(){
    difference(){
        union(){
            translate([wall_w-side_panel_t,true_full_y0,cassette_full_z0])
                cube([side_panel_t,true_full_y_len,cassette_full_h]);
            translate([wall_w-side_panel_t-side_lip_overlap_x,side_lip_y0,side_lip_z0])
                cube([side_lip_overlap_x,side_lip_y_len,side_lip_h]);
            if(top_roof_test_include_roller_receivers)
                roller_receiver_right();
        }
        // DRY-ONLY: clock/seatbelt trap cut through the right side wall.
        if(dry)
            difference(){
                translate([wall_w - side_panel_t - eps, clock_bar_trap_y0, clock_bar_trap_z0])
                    cube([clock_bar_trap_depth_x + eps, clock_bar_trap_y1 - clock_bar_trap_y0, clock_bar_trap_h_z]);
                // Preserve the ridge only where this panel already exists.
                clock_bar_outer_y_detent();
            }

    }
}



module side_backing_clips(){
    // The upper pair is the translated hook body plus the same floor-down,
    // outward-flush sacrificial fin used by the lower pair.
    translate([0, 0, upper_board_hook_z0 - lower_board_hook_z0])
        lower_board_hooks(true);
}

lower_board_hook_z0 = bottom_t + 50.0;
lower_board_hook_h  = backing_board_hook_h_z;
lower_board_hook_y0 = bottom_d;
lower_board_hook_return_t_y = side_panel_t;
lower_board_hook_y1 =
    lower_board_hook_y0
    + backing_board_side_pocket_y
    + lower_board_hook_return_t_y;
lower_board_hook_x_inset = 1.2;
lower_board_hook_capture_x_inset =
    lower_board_hook_x_inset + backing_board_side_pad_x;
// Match the wedge drop to the actual 3 mm Y projection. This is the smallest
// true 45-degree support; the former 5 mm drop was needlessly oversized.
lower_board_hook_roof_h = lower_board_hook_y1 - lower_board_hook_y0;
// One 0.6 mm line: enough to start the mirrored wedge, but confined to the
// wall-side/outboard edge so the backing-board pocket and contact face stay clear.
lower_board_hook_floor_support_t_x = 0.60;

module left_lower_board_hook(include_floor_wedge=true){
    union(){
        translate([0, lower_board_hook_y0, lower_board_hook_z0])
            cube([side_panel_t, lower_board_hook_y1 - lower_board_hook_y0, lower_board_hook_h]);

        // Local X shim against the left edge of the backing board.
        translate([
            side_panel_t - eps,
            lower_board_hook_y0,
            lower_board_hook_z0
        ])
            cube([
                backing_board_side_pad_x + eps,
                backing_board_side_pocket_y,
                lower_board_hook_h
            ]);

        translate([side_panel_t - eps, lower_board_hook_y1 - lower_board_hook_return_t_y, lower_board_hook_z0])
            cube([lower_board_hook_capture_x_inset + eps, lower_board_hook_return_t_y, lower_board_hook_h]);

        // Z-mirrored form of the proven former upper wedge. Its narrow
        // sacrificial fin is flush with the cassette's outside X edge.
        if(include_floor_wedge)
            triangular_prism_x(
                [[lower_board_hook_y0,lower_board_hook_z0],
                 [lower_board_hook_y1,lower_board_hook_z0],
                [lower_board_hook_y0,
                  lower_board_hook_z0-lower_board_hook_roof_h]],
                -eps,
                lower_board_hook_floor_support_t_x);
    }
}

module right_lower_board_hook(include_floor_wedge=true){
    union(){
        translate([wall_w - side_panel_t, lower_board_hook_y0, lower_board_hook_z0])
            cube([side_panel_t, lower_board_hook_y1 - lower_board_hook_y0, lower_board_hook_h]);

        // Matching X shim against the right edge of the backing board.
        translate([
            wall_w - side_panel_t - backing_board_side_pad_x,
            lower_board_hook_y0,
            lower_board_hook_z0
        ])
            cube([
                backing_board_side_pad_x + eps,
                backing_board_side_pocket_y,
                lower_board_hook_h
            ]);

        translate([wall_w - side_panel_t - lower_board_hook_capture_x_inset, lower_board_hook_y1 - lower_board_hook_return_t_y, lower_board_hook_z0])
            cube([lower_board_hook_capture_x_inset + eps, lower_board_hook_return_t_y, lower_board_hook_h]);

        if(include_floor_wedge)
            triangular_prism_x(
                [[lower_board_hook_y0,lower_board_hook_z0],
                 [lower_board_hook_y1,lower_board_hook_z0],
                 [lower_board_hook_y0,
                  lower_board_hook_z0-lower_board_hook_roof_h]],
                wall_w - lower_board_hook_floor_support_t_x,
                wall_w + eps);
    }
}

module lower_board_hooks(include_floor_wedge=true){
    left_lower_board_hook(include_floor_wedge);
    right_lower_board_hook(include_floor_wedge);
}
module roof_joint_prism_along_y(points_xz, y0, y1){
    translate([0, y0, 0])
        rotate([-90, 0, 0])
            linear_extrude(height=y1-y0, convexity=4)
                polygon([for(p=points_xz) [p[0], -p[1]]]);
}

module roof_joint_prism_along_x(points_yz, x0, x1){
    multmatrix([
        [0, 0, 1, x0],
        [1, 0, 0, 0],
        [0, 1, 0, 0],
        [0, 0, 0, 1]
    ])
        linear_extrude(height=x1-x0, convexity=4)
            polygon(points_yz);
}

module roof_joint_three_sided_flange_band(z0, h){
    union(){
        translate([removable_roof_x0, removable_roof_y0, z0])
            cube([
                removable_roof_x1-removable_roof_x0,
                roof_joint_core_y0-removable_roof_y0,
                h
            ]);
        translate([removable_roof_x0, removable_roof_y0, z0])
            cube([
                roof_joint_core_x0-removable_roof_x0,
                removable_roof_y1-removable_roof_y0,
                h
            ]);
        translate([roof_joint_core_x1, removable_roof_y0, z0])
            cube([
                removable_roof_x1-roof_joint_core_x1,
                removable_roof_y1-removable_roof_y0,
                h
            ]);
    }
}

module roof_joint_roof_core(){
    difference(){
        translate([
            removable_roof_x0,
            removable_roof_y0,
            removable_roof_z0
        ])
            cube([
                removable_roof_x1-removable_roof_x0,
                removable_roof_y1-removable_roof_y0,
                removable_roof_t
            ]);
        roof_joint_three_sided_flange_band(
            removable_roof_z0-roof_joint_eps,
            removable_roof_z1-removable_roof_z0+2*roof_joint_eps
        );
    }
}

module roof_joint_roof_flange(){
    union(){
        roof_joint_prism_along_y(
            [[removable_roof_x0, roof_joint_chamfer_root_bottom_z],
             [removable_roof_x0, roof_joint_chamfer_root_top_z],
             [roof_joint_side_upper_flat_x_left,
              roof_joint_flange_flat_top_z],
             [roof_joint_side_upper_flat_x_left,
              roof_joint_flange_flat_bottom_z]],
            removable_roof_y0,
            removable_roof_y1
        );
        roof_joint_prism_along_y(
            [[removable_roof_x1, roof_joint_chamfer_root_bottom_z],
             [removable_roof_x1, roof_joint_chamfer_root_top_z],
             [roof_joint_side_upper_flat_x_right,
              roof_joint_flange_flat_top_z],
             [roof_joint_side_upper_flat_x_right,
              roof_joint_flange_flat_bottom_z]],
            removable_roof_y0,
            removable_roof_y1
        );

        translate([
            roof_joint_side_upper_flat_x_left,
            removable_roof_y0,
            roof_joint_flange_flat_bottom_z
        ])
            cube([
                roof_joint_core_x0-roof_joint_side_upper_flat_x_left,
                removable_roof_y1-removable_roof_y0,
                roof_joint_flange_t_z
            ]);
        translate([
            roof_joint_core_x1,
            removable_roof_y0,
            roof_joint_flange_flat_bottom_z
        ])
            cube([
                roof_joint_side_upper_flat_x_right-roof_joint_core_x1,
                removable_roof_y1-removable_roof_y0,
                roof_joint_flange_t_z
            ]);

        roof_joint_prism_along_x(
            [[removable_roof_y0, roof_joint_chamfer_root_bottom_z],
             [removable_roof_y0, roof_joint_chamfer_root_top_z],
             [roof_joint_front_upper_flat_y,
              roof_joint_flange_flat_top_z],
             [roof_joint_front_upper_flat_y,
              roof_joint_flange_flat_bottom_z]],
            roof_joint_core_x0,
            roof_joint_core_x1
        );
        translate([
            roof_joint_core_x0,
            roof_joint_front_upper_flat_y,
            roof_joint_flange_flat_bottom_z
        ])
            cube([
                roof_joint_core_x1-roof_joint_core_x0,
                roof_joint_core_y0-roof_joint_front_upper_flat_y,
                roof_joint_flange_t_z
            ]);
    }
}

module roof_joint_front_roof_lower_fill(){
    roof_joint_prism_along_x(
        [[roof_joint_front_fill_y0, roof_joint_front_fill_bottom_z],
         [roof_joint_core_y0, roof_joint_front_fill_bottom_z],
         [roof_joint_core_y0,
          roof_joint_flange_flat_bottom_z+roof_joint_eps],
         [roof_joint_front_upper_flat_y,
          roof_joint_flange_flat_bottom_z+roof_joint_eps],
         [roof_joint_front_fill_y0,
          roof_joint_front_fill_bottom_z+roof_joint_eps]],
        roof_joint_core_x0,
        roof_joint_core_x1
    );
}

module roof_joint_front_detent_pocket(){
    roof_joint_prism_along_x(
        [[roof_joint_front_detent_y0-roof_joint_front_detent_pocket_clear_y,
          roof_joint_front_fill_bottom_z-roof_joint_eps],
         [roof_joint_front_detent_y1+roof_joint_front_detent_pocket_clear_y,
          roof_joint_front_fill_bottom_z-roof_joint_eps],
         [roof_joint_front_detent_y0,
          roof_joint_front_detent_top_z
          +roof_joint_front_detent_pocket_clear_z],
         [roof_joint_front_detent_y0-roof_joint_front_detent_pocket_clear_y,
          roof_joint_front_detent_top_z
          +roof_joint_front_detent_pocket_clear_z]],
        roof_joint_front_detent_x0,
        roof_joint_front_detent_x1
    );
}

module roof_joint_front_span_breaker_slots(){
    // All seven boundaries need block-clearance slots now that the two outer
    // front bays are restored.
    for(i=[0:roof_joint_front_span_breaker_count-1]){
        x_clear = i == roof_joint_front_span_locator_i
            ? roof_joint_front_span_locator_clear_x
            : roof_joint_front_span_relief_clear_x;
        x_center = roof_joint_front_span_breaker_xs[i];
        translate([
            x_center-roof_joint_front_span_breaker_w_x/2-x_clear,
            roof_joint_front_span_slot_y0,
            roof_joint_chamfer_root_bottom_z-roof_joint_eps
        ])
            cube([
                roof_joint_front_span_breaker_w_x+2*x_clear,
                roof_joint_front_span_slot_y1
                -roof_joint_front_span_slot_y0,
                removable_roof_z1-roof_joint_chamfer_root_bottom_z
                +2*roof_joint_eps
            ]);
    }
}

function roof_joint_front_breaker_half_clear(i) =
    roof_joint_front_span_breaker_w_x/2
    +(i == roof_joint_front_span_locator_i
      ? roof_joint_front_span_locator_clear_x
      : roof_joint_front_span_relief_clear_x);

function roof_joint_front_root_bay_x0(i) =
    i == 0
    ? roof_joint_core_x0+roof_joint_front_corner_setback_x
    : roof_joint_front_span_breaker_xs[i-1]
      +roof_joint_front_breaker_half_clear(i-1);

function roof_joint_front_root_bay_x1(i) =
    i == roof_joint_front_span_bay_count-1
    ? roof_joint_core_x1-roof_joint_front_corner_setback_x
    : roof_joint_front_span_breaker_xs[i]
      -roof_joint_front_breaker_half_clear(i);

module roof_joint_front_root_doublers(){
    // Each bay gets its own two-line-deep root.  Matching the existing slot
    // clearances prevents these strengtheners from reconnecting the long
    // cantilevered toolpath that the span breakers deliberately interrupted.
    for(i=[0:roof_joint_front_span_bay_count-1]){
        x0 = roof_joint_front_root_bay_x0(i);
        x1 = roof_joint_front_root_bay_x1(i);
        translate([
            x0,
            roof_joint_core_y0-roof_joint_eps,
            roof_joint_flange_flat_bottom_z
        ])
            cube([
                x1-x0,
                roof_joint_front_root_doubler_depth_y+roof_joint_eps,
                roof_joint_front_root_doubler_h_z+roof_joint_eps
            ]);
    }
}

module roof_joint_roof_side_toolpath_slits(){
    for(y_center=roof_joint_roof_side_slit_ys){
        translate([
            removable_roof_x0-roof_joint_eps,
            y_center-roof_joint_toolpath_slit_w/2,
            roof_joint_chamfer_root_bottom_z-roof_joint_eps
        ])
            cube([
                roof_joint_core_x0-removable_roof_x0+roof_joint_eps,
                roof_joint_toolpath_slit_w,
                removable_roof_z1-roof_joint_chamfer_root_bottom_z
                +2*roof_joint_eps
            ]);
        translate([
            roof_joint_core_x1,
            y_center-roof_joint_toolpath_slit_w/2,
            roof_joint_chamfer_root_bottom_z-roof_joint_eps
        ])
            cube([
                removable_roof_x1-roof_joint_core_x1+roof_joint_eps,
                roof_joint_toolpath_slit_w,
                removable_roof_z1-roof_joint_chamfer_root_bottom_z
                +2*roof_joint_eps
            ]);
    }
}

module roof_joint_roof_side_fit_reliefs(){
    translate([
        removable_roof_x0-roof_joint_eps,
        removable_roof_y0-roof_joint_eps,
        roof_joint_chamfer_root_bottom_z-roof_joint_eps
    ])
        cube([
            roof_joint_side_fit_relief_x+roof_joint_eps,
            removable_roof_y1-removable_roof_y0+2*roof_joint_eps,
            removable_roof_z1-roof_joint_chamfer_root_bottom_z
            +2*roof_joint_eps
        ]);
    translate([
        removable_roof_x1-roof_joint_side_fit_relief_x,
        removable_roof_y0-roof_joint_eps,
        roof_joint_chamfer_root_bottom_z-roof_joint_eps
    ])
        cube([
            roof_joint_side_fit_relief_x+roof_joint_eps,
            removable_roof_y1-removable_roof_y0+2*roof_joint_eps,
            removable_roof_z1-roof_joint_chamfer_root_bottom_z
            +2*roof_joint_eps
        ]);
}

module roof_joint_roof_front_corner_reliefs(){
    // Stop the front-owned geometry short of each corner and remove the short,
    // unsupported front terminal of each roof side track. The cassette side
    // tracks remain continuous; useful roof-side engagement resumes directly
    // behind this 3 mm-deep front band.
    translate([
        removable_roof_x0-roof_joint_eps,
        removable_roof_y0-roof_joint_eps,
        roof_joint_chamfer_root_bottom_z-roof_joint_eps
    ])
        cube([
            roof_joint_core_x0-removable_roof_x0
            +roof_joint_front_corner_setback_x+2*roof_joint_eps,
            roof_joint_core_y0-removable_roof_y0,
            removable_roof_z1-roof_joint_chamfer_root_bottom_z
            +2*roof_joint_eps
        ]);
    translate([
        roof_joint_core_x1-roof_joint_front_corner_setback_x-roof_joint_eps,
        removable_roof_y0-roof_joint_eps,
        roof_joint_chamfer_root_bottom_z-roof_joint_eps
    ])
        cube([
            removable_roof_x1-roof_joint_core_x1
            +roof_joint_front_corner_setback_x+2*roof_joint_eps,
            roof_joint_core_y0-removable_roof_y0,
            removable_roof_z1-roof_joint_chamfer_root_bottom_z
            +2*roof_joint_eps
        ]);
}

module removable_roof_panel(include_negative_x_receiver=true,
                            include_positive_x_receiver=true,
                            include_center_receiver=true){
    union(){
        difference(){
            union(){
                roof_joint_roof_core();
                roof_joint_roof_flange();
                roof_joint_front_roof_lower_fill();
                roof_joint_front_root_doublers();
            }
            roof_joint_front_span_breaker_slots();
            roof_joint_front_detent_pocket();
            roof_joint_roof_side_toolpath_slits();
            roof_joint_roof_side_fit_reliefs();
            roof_joint_roof_front_corner_reliefs();
        }

        // These established backing-board socket assemblies remain roof-owned.
        if(include_negative_x_receiver)
            left_back_socket_assembly();
        if(include_positive_x_receiver)
            right_back_socket_assembly();
        if(include_center_receiver)
            center_back_socket_assembly();
    }
}

module roof_joint_continuous_three_sided_lip_at(z0, h){
    union(){
        translate([
            roof_joint_core_x0-roof_joint_eps,
            front_buildout_y0,
            z0
        ])
            cube([
                roof_joint_core_x1-roof_joint_core_x0
                +2*roof_joint_eps,
                removable_roof_y0+roof_joint_lip_overlap_y
                -front_buildout_y0,
                h
            ]);
        translate([0, removable_roof_y0, z0])
            cube([
                removable_roof_x0+roof_joint_lip_overlap_x,
                removable_roof_y1-removable_roof_y0,
                h
            ]);
        translate([
            removable_roof_x1-roof_joint_lip_overlap_x,
            removable_roof_y0,
            z0
        ])
            cube([
                wall_w-(removable_roof_x1-roof_joint_lip_overlap_x),
                removable_roof_y1-removable_roof_y0,
                h
            ]);
    }
}

module roof_joint_long_side_lower_wedge_supports(){
    roof_joint_prism_along_y(
        [[side_panel_t-roof_joint_eps,
          roof_joint_side_lower_wedge_bottom_z],
         [side_panel_t-roof_joint_eps,
          roof_joint_lower_lip_bottom_z+roof_joint_eps],
         [roof_joint_core_x0,
          roof_joint_lower_lip_bottom_z+roof_joint_eps]],
        removable_roof_y0,
        removable_roof_y1
    );
    roof_joint_prism_along_y(
        [[roof_joint_core_x1,
          roof_joint_lower_lip_bottom_z+roof_joint_eps],
         [wall_w-side_panel_t+roof_joint_eps,
          roof_joint_lower_lip_bottom_z+roof_joint_eps],
         [wall_w-side_panel_t+roof_joint_eps,
          roof_joint_side_lower_wedge_bottom_z]],
        removable_roof_y0,
        removable_roof_y1
    );
}

module roof_joint_long_front_lower_wedge_support(){
    roof_joint_prism_along_x(
        [[roof_joint_front_lower_wedge_root_y,
          roof_joint_front_lower_wedge_bottom_z],
         [roof_joint_front_lower_wedge_root_y,
          roof_joint_lower_lip_bottom_z+roof_joint_eps],
         [roof_joint_core_y0,
          roof_joint_lower_lip_bottom_z+roof_joint_eps]],
        roof_joint_core_x0,
        roof_joint_core_x1
    );
}

module roof_joint_continuous_side_lower_cradles(){
    roof_joint_prism_along_y(
        [[roof_joint_side_lower_cradle_root_x_left,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_core_x0,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_core_x0,
          roof_joint_side_lower_cradle_top_z],
         [roof_joint_side_upper_flat_x_left,
          roof_joint_side_lower_cradle_top_z],
         [roof_joint_side_lower_cradle_root_x_left,
          roof_joint_lower_lip_top_z]],
        removable_roof_y0,
        removable_roof_y1
    );
    roof_joint_prism_along_y(
        [[roof_joint_core_x1,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_side_lower_cradle_root_x_right,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_side_lower_cradle_root_x_right,
          roof_joint_lower_lip_top_z],
         [roof_joint_side_upper_flat_x_right,
          roof_joint_side_lower_cradle_top_z],
         [roof_joint_core_x1,
          roof_joint_side_lower_cradle_top_z]],
        removable_roof_y0,
        removable_roof_y1
    );
}

module roof_joint_standard_side_upper_chamfer_supports(){
    roof_joint_prism_along_y(
        [[side_panel_t, roof_joint_side_upper_chamfer_root_z],
         [side_panel_t, roof_joint_upper_lip_underside_z],
         [roof_joint_side_upper_flat_x_left,
          roof_joint_upper_lip_underside_z]],
        removable_roof_y0,
        removable_roof_y1
    );
    roof_joint_prism_along_y(
        [[roof_joint_side_upper_flat_x_right,
          roof_joint_upper_lip_underside_z],
         [wall_w-side_panel_t,
          roof_joint_upper_lip_underside_z],
         [wall_w-side_panel_t,
          roof_joint_side_upper_chamfer_root_z]],
        removable_roof_y0,
        removable_roof_y1
    );
    translate([
        side_panel_t-roof_joint_eps,
        removable_roof_y0,
        roof_joint_side_upper_chamfer_root_z
    ])
        cube([
            roof_joint_eps,
            removable_roof_y1-removable_roof_y0,
            roof_joint_upper_lip_underside_z
            -roof_joint_side_upper_chamfer_root_z+roof_joint_eps
        ]);
    translate([
        wall_w-side_panel_t,
        removable_roof_y0,
        roof_joint_side_upper_chamfer_root_z
    ])
        cube([
            roof_joint_eps,
            removable_roof_y1-removable_roof_y0,
            roof_joint_upper_lip_underside_z
            -roof_joint_side_upper_chamfer_root_z+roof_joint_eps
        ]);
    translate([
        side_panel_t,
        removable_roof_y0,
        roof_joint_upper_lip_underside_z
    ])
        cube([
            roof_joint_side_upper_chamfer_run,
            removable_roof_y1-removable_roof_y0,
            roof_joint_eps
        ]);
    translate([
        roof_joint_side_upper_flat_x_right,
        removable_roof_y0,
        roof_joint_upper_lip_underside_z
    ])
        cube([
            roof_joint_side_upper_chamfer_run,
            removable_roof_y1-removable_roof_y0,
            roof_joint_eps
        ]);
}

module roof_joint_standard_front_upper_chamfer_support(){
    roof_joint_prism_along_x(
        [[removable_roof_y0, roof_joint_front_upper_chamfer_root_z],
         [removable_roof_y0, roof_joint_upper_lip_underside_z],
         [roof_joint_front_upper_flat_y,
          roof_joint_upper_lip_underside_z]],
        roof_joint_core_x0,
        roof_joint_core_x1
    );
    translate([
        roof_joint_core_x0,
        removable_roof_y0-roof_joint_eps,
        roof_joint_front_upper_chamfer_root_z
    ])
        cube([
            roof_joint_core_x1-roof_joint_core_x0,
            roof_joint_eps,
            roof_joint_upper_lip_underside_z
            -roof_joint_front_upper_chamfer_root_z+roof_joint_eps
        ]);
    translate([
        roof_joint_core_x0,
        removable_roof_y0,
        roof_joint_upper_lip_underside_z
    ])
        cube([
            roof_joint_core_x1-roof_joint_core_x0,
            roof_joint_front_upper_chamfer_run,
            roof_joint_eps
        ]);
}

module roof_joint_front_span_breaker_supports(){
    for(x_center=roof_joint_front_span_breaker_xs)
        translate([
            x_center-roof_joint_front_span_breaker_w_x/2,
            roof_joint_front_span_breaker_y0,
            roof_joint_front_span_breaker_z0
        ])
            cube([
                roof_joint_front_span_breaker_w_x,
                roof_joint_front_span_breaker_y1
                -roof_joint_front_span_breaker_y0,
                roof_joint_front_span_breaker_z1
                -roof_joint_front_span_breaker_z0
            ]);
}

module roof_joint_shallow_front_detent(){
    roof_joint_prism_along_x(
        [[roof_joint_front_detent_y0,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_front_detent_y1,
          roof_joint_lower_lip_top_z-roof_joint_eps],
         [roof_joint_front_detent_y0,
          roof_joint_front_detent_top_z]],
        roof_joint_front_detent_x0,
        roof_joint_front_detent_x1
    );
}

module roof_joint_cassette_upper_toolpath_slits(){
    for(y_center=roof_joint_cassette_side_slit_ys){
        roof_joint_prism_along_y(
            [[side_panel_t,
              roof_joint_side_upper_chamfer_root_z-roof_joint_eps],
             [roof_joint_side_upper_flat_x_left,
              roof_joint_upper_lip_underside_z-roof_joint_eps],
             [roof_joint_core_x0,
              roof_joint_upper_lip_underside_z-roof_joint_eps],
             [roof_joint_core_x0,
              removable_roof_z1+roof_joint_eps],
             [side_panel_t,
              removable_roof_z1+roof_joint_eps]],
            y_center-roof_joint_toolpath_slit_w/2,
            y_center+roof_joint_toolpath_slit_w/2
        );
        roof_joint_prism_along_y(
            [[roof_joint_core_x1,
              roof_joint_upper_lip_underside_z-roof_joint_eps],
             [roof_joint_side_upper_flat_x_right,
              roof_joint_upper_lip_underside_z-roof_joint_eps],
             [wall_w-side_panel_t,
              roof_joint_side_upper_chamfer_root_z-roof_joint_eps],
             [wall_w-side_panel_t,
              removable_roof_z1+roof_joint_eps],
             [roof_joint_core_x1,
              removable_roof_z1+roof_joint_eps]],
            y_center-roof_joint_toolpath_slit_w/2,
            y_center+roof_joint_toolpath_slit_w/2
        );
    }
}

module roof_joint_cassette_lower_toolpath_slits(){
    for(x_center=roof_joint_front_lower_slit_xs)
        translate([
            x_center-roof_joint_toolpath_slit_w/2,
            removable_roof_y0,
            roof_joint_front_lower_wedge_bottom_z-roof_joint_eps
        ])
            cube([
                roof_joint_toolpath_slit_w,
                roof_joint_core_y0-removable_roof_y0+roof_joint_eps,
                roof_joint_front_detent_top_z
                -roof_joint_front_lower_wedge_bottom_z+2*roof_joint_eps
            ]);

    roof_joint_prism_along_y(
        [[side_panel_t,
          roof_joint_side_lower_wedge_bottom_z-roof_joint_eps],
         [roof_joint_core_x0,
          roof_joint_side_lower_wedge_bottom_z-roof_joint_eps],
         [roof_joint_core_x0,
          roof_joint_side_lower_cradle_top_z+roof_joint_eps],
         [roof_joint_side_upper_flat_x_left,
          roof_joint_side_lower_cradle_top_z+roof_joint_eps],
         [roof_joint_side_lower_cradle_root_x_left,
          roof_joint_lower_lip_top_z+roof_joint_eps],
         [side_panel_t,
          roof_joint_lower_lip_top_z+roof_joint_eps]],
        roof_joint_side_lower_slit_y-roof_joint_toolpath_slit_w/2,
        roof_joint_side_lower_slit_y+roof_joint_toolpath_slit_w/2
    );
    roof_joint_prism_along_y(
        [[roof_joint_core_x1,
          roof_joint_side_lower_wedge_bottom_z-roof_joint_eps],
         [wall_w-side_panel_t,
          roof_joint_side_lower_wedge_bottom_z-roof_joint_eps],
         [wall_w-side_panel_t,
          roof_joint_lower_lip_top_z+roof_joint_eps],
         [roof_joint_side_lower_cradle_root_x_right,
          roof_joint_lower_lip_top_z+roof_joint_eps],
         [roof_joint_side_upper_flat_x_right,
          roof_joint_side_lower_cradle_top_z+roof_joint_eps],
         [roof_joint_core_x1,
          roof_joint_side_lower_cradle_top_z+roof_joint_eps]],
        roof_joint_side_lower_slit_y-roof_joint_toolpath_slit_w/2,
        roof_joint_side_lower_slit_y+roof_joint_toolpath_slit_w/2
    );
}

module removable_roof_corner_slots(){
    difference(){
        union(){
            roof_joint_long_side_lower_wedge_supports();
            roof_joint_long_front_lower_wedge_support();
            roof_joint_continuous_three_sided_lip_at(
                roof_joint_lower_lip_bottom_z,
                roof_joint_lower_lip_t_z
            );
            roof_joint_continuous_side_lower_cradles();
            roof_joint_standard_side_upper_chamfer_supports();
            roof_joint_standard_front_upper_chamfer_support();
            roof_joint_front_span_breaker_supports();
            roof_joint_shallow_front_detent();
            roof_joint_continuous_three_sided_lip_at(
                roof_joint_upper_lip_underside_z,
                roof_joint_upper_lip_t_z
            );
        }
        roof_joint_cassette_upper_toolpath_slits();
        roof_joint_cassette_lower_toolpath_slits();
    }
}
// Backing-board top bridges with downward returns on both sides of the board.
// Together with the inward fangs, these form two loose upward-facing pockets.

// Stop flush with the outside face of the functional snap return. The former
// extra rear pad was legacy material beyond the actual board pocket.
back_socket_y_extension =
    backing_board_side_pocket_y + top_board_snap_return_t_y;

module top_board_snap_clip(x0){
    bridge_x0 = x0 - socket_side_wall - socket_wall_ear_x;
    bridge_w = tenon_w + 2*socket_side_wall + 2*socket_wall_ear_x;
    snap_x0 = bridge_x0 + (bridge_w - top_board_snap_w_x)/2;
    bridge_underside_z = shell_inner_top_z - back_socket_bridge_z;
    snap_return_y0 = bottom_d + backing_board_side_pocket_y;

    translate([
        snap_x0,
        snap_return_y0,
        bridge_underside_z - top_board_snap_lip_overlap_z
    ])
        cube([
            top_board_snap_w_x,
            top_board_snap_return_t_y,
            top_board_snap_lip_overlap_z + eps
        ]);
}

module top_board_inward_fang(x0){
    bridge_x0 = x0 - socket_side_wall - socket_wall_ear_x;
    bridge_w = tenon_w + 2*socket_side_wall + 2*socket_wall_ear_x;
    fang_x0 = bridge_x0 + (bridge_w - top_board_inward_fang_w_x)/2;
    bridge_underside_z = shell_inner_top_z - back_socket_bridge_z;

    translate([
        fang_x0,
        bottom_d - top_board_inward_fang_d_y,
        bridge_underside_z - top_board_inward_fang_h_z
    ])
        cube([
            top_board_inward_fang_w_x,
            top_board_inward_fang_d_y,
            top_board_inward_fang_h_z + eps
        ]);
}

module back_socket_bridge(x0){
    legacy_bridge_x0 = x0 - socket_side_wall - socket_wall_ear_x;
    legacy_bridge_w = tenon_w + 2*socket_side_wall + 2*socket_wall_ear_x;
    functional_bridge_x0 =
        legacy_bridge_x0 + (legacy_bridge_w - top_board_snap_w_x)/2;

    translate([
        functional_bridge_x0,
        bottom_d,
        shell_inner_top_z - back_socket_bridge_z
    ])
        cube([
            top_board_snap_w_x,
            back_socket_y_extension,
            back_socket_bridge_h
        ]);
}

module left_back_socket_assembly(){
    back_socket_bridge(left_back_socket_x);
    top_board_snap_clip(left_back_socket_x);
    top_board_inward_fang(left_back_socket_x);
}

module right_back_socket_assembly(){
    back_socket_bridge(right_back_socket_x);
    top_board_snap_clip(right_back_socket_x);
    top_board_inward_fang(right_back_socket_x);
}

module center_back_socket_assembly(){
    back_socket_bridge(center_back_socket_x);
    top_board_snap_clip(center_back_socket_x);
    top_board_inward_fang(center_back_socket_x);
}

module sloped_wall_prism_x(points_yz, x0, x1){
    polyhedron(
        points=[[x0,points_yz[0][0],points_yz[0][1]],[x0,points_yz[1][0],points_yz[1][1]],[x0,points_yz[2][0],points_yz[2][1]],[x0,points_yz[3][0],points_yz[3][1]],[x1,points_yz[0][0],points_yz[0][1]],[x1,points_yz[1][0],points_yz[1][1]],[x1,points_yz[2][0],points_yz[2][1]],[x1,points_yz[3][0],points_yz[3][1]]],
        faces=[[0,1,2,3],[7,6,5,4],[0,4,5,1],[1,5,6,2],[2,6,7,3],[3,7,4,0]]);
}

channel_bottom_kill_z = 3 * inch;
bottom_front_shelf_y_span = 3.0;
bottom_front_shelf_y0 = front_buildout_y0 + front_frame_t;
bottom_front_shelf_y1     = bottom_front_shelf_y0 + bottom_front_shelf_y_span;

// The image-support shelves no longer need the full historical 3 mm run.
// Keep the old bottom_front_shelf_y1 as the proven clock/backstop datum, while
// this one shared knob shortens both side shelves, the lower sloped-wall root,
// and the center registration/pinch pocket without moving clock hardware.
image_support_shelf_y_span = 2.0;
image_support_shelf_y1 =
    bottom_front_shelf_y0 + image_support_shelf_y_span;

// The 56 mm quartz chassis is 16 mm deep in Y and seats against the +Y face
// of its negative-Y backstop ring. Let the top retainer clear the rear of the
// chassis by exactly 10 mm, but do not carry it needlessly to bottom_d.
clock_chassis_depth_y = 16.0;
clock_top_tab_extra_clearance_y = 10.0;
clock_chassis_front_y = bottom_front_shelf_y1 + 4.0;
clock_top_tab_y1 = clock_chassis_front_y
                   + clock_chassis_depth_y
                   + clock_top_tab_extra_clearance_y;
assert(clock_top_tab_y1 <= bottom_d,
       "clock top tab exceeds available +Y cassette depth");

// Loose center registration pocket for the acrylic + two-image stack.
// Give this center pocket 0.50 mm more +Y release room than the adjacent side
// shelves. This preserves the complete V-jaw thickness for a 0.6 mm nozzle
// while preventing the center feature from pinching a falling stack.
// It stops excess +Y travel without clamping the stack. The cassette prints
// upside down, so three thin posts borrow from the existing removable scaffold
// to support it during printing. The finished mouth stays completely open.
center_stack_pocket_w_x = rear_guard_center_strip_w;
center_stack_pocket_x0 = rear_guard_center_x - center_stack_pocket_w_x/2;
center_stack_pocket_x1 = rear_guard_center_x + center_stack_pocket_w_x/2;
center_stack_pocket_inner_y0 = bottom_front_shelf_y0;
center_stack_pocket_extra_release_y = 0.50;
center_stack_pocket_inner_y1 =
    image_support_shelf_y1 + center_stack_pocket_extra_release_y;
center_stack_pocket_rear_wall_t_y = 1.2;
center_stack_pocket_rear_outer_y1 =
    center_stack_pocket_inner_y1 + center_stack_pocket_rear_wall_t_y;
center_stack_pocket_front_anchor_overlap_y = 0.4;
center_stack_pocket_mouth_z1 = front_view_z0;
center_stack_pocket_chamfer_h_z = 1.2;
center_stack_pocket_chamfer_y = 0.6;
center_stack_pocket_mouth_inner_y1 =
    center_stack_pocket_inner_y1 + center_stack_pocket_chamfer_y;
// A full-width V-tapered slit in the center wall grips a broad range of
// ordinary presentation and photo-paper thicknesses. The cut deliberately
// extends beyond both X faces so neither end is capped. The mouth is roomy
// enough to find without curling the sheet edge; the near-closed root makes
// the paper wedge at its own thickness rather than relying on one exact gap.
center_reveal_pinch_slot_end_open_x = 0.20;
center_reveal_pinch_slot_x0 =
    center_stack_pocket_x0 - center_reveal_pinch_slot_end_open_x;
center_reveal_pinch_slot_x1 =
    center_stack_pocket_x1 + center_reveal_pinch_slot_end_open_x;
center_reveal_pinch_slot_top_clearance_z = 0.0;
center_reveal_pinch_rear_carrier_depth_z =
    3.5 + front_view_lower_lip_raise_z;
center_reveal_pinch_slot_mouth_w_y = 1.15;
center_reveal_pinch_slot_root_w_y = 0.0;
// Give the front/-Y leg a small asymmetric printing allowance. The rear/+Y
// leg and the slit center datum stay fixed; only the front face moves forward.
center_reveal_pinch_slot_front_relief_y = 0.18;
center_reveal_pinch_slot_center_y =
    center_stack_pocket_inner_y1
    + center_stack_pocket_rear_wall_t_y/2;
// The 1.2 mm registration wall cannot carry this slit reliably: its 1.15 mm
// mouth plus the 0.18 mm front printing relief consumes 1.33 mm at the opening,
// and both residual shoulders remain sub-nozzle near the root.  Thicken only
// the V's local rail, symmetrically about the established slit center.  A
// 4.0 mm carrier leaves 0.945 mm in front and 1.425 mm behind the widest mouth.
center_reveal_pinch_carrier_t_y = 4.0;
center_reveal_pinch_carrier_root_embed_z = 1.2;
// Keep the 4.8 mm working slit and zero apex. Remove 1.0 mm only from the TOP
// of the visible front/-Y jaw: its lower pinching throat remains complete and
// continues through the same 1.2 mm root embed as the rear jaw, while the
// nonfunctional material beside the mouth is absent. Trimming its outer face
// by 0.30 mm also keeps it behind the viewing lip.
center_reveal_pinch_front_carrier_trim_y = 0.30;
center_reveal_pinch_front_leg_top_trim_z = 1.0;
// Additional clearance requested at the already-shortened front jaw. This is
// applied as a literal top-face subtraction; no jaw datum or slit dimension
// moves with it.
center_reveal_pinch_front_leg_extra_shave_z = 0.8;
center_reveal_pinch_slot_depth_z = 4.8;
center_reveal_pinch_front_leg_depth_z =
    center_reveal_pinch_slot_depth_z
    -center_reveal_pinch_front_leg_top_trim_z;
center_reveal_pinch_carrier_front_shoulder_y =
    center_reveal_pinch_carrier_t_y/2
    -center_reveal_pinch_slot_mouth_w_y/2
    -center_reveal_pinch_slot_front_relief_y
    -center_reveal_pinch_front_carrier_trim_y;
center_reveal_pinch_carrier_rear_shoulder_y =
    center_reveal_pinch_carrier_t_y/2
    -center_reveal_pinch_slot_mouth_w_y/2;
// The front face of the jaw is the narrowest local passage seen by the
// acrylic/image stack. Keep a deterministic gravity-release clearance here
// rather than thinning the jaw below two nominal 0.6 mm extrusion widths.
center_stack_pocket_min_release_y =
    center_reveal_pinch_slot_center_y
    -center_reveal_pinch_carrier_t_y/2
    +center_reveal_pinch_front_carrier_trim_y
    -center_stack_pocket_inner_y0;
assert(center_reveal_pinch_slot_x1 > center_reveal_pinch_slot_x0,
       "center paper-pinch slit has no positive X span");
assert(center_reveal_pinch_slot_mouth_w_y
       <= center_stack_pocket_rear_wall_t_y + eps,
       "center paper-pinch mouth exceeds the center rear wall");
assert(center_reveal_pinch_carrier_front_shoulder_y
           >= wet_print_nozzle_d-eps,
       "center paper-pinch V front shoulder is under one extrusion width");
assert(center_reveal_pinch_carrier_rear_shoulder_y
           >= 2*wet_print_nozzle_d-eps,
       "center paper-pinch V rear shoulder is under two extrusion widths");
assert(center_stack_pocket_min_release_y >= 1.40-eps,
       "center paper-pinch jaw crowds the gravity-release stack path");
assert(center_reveal_pinch_front_leg_depth_z
           < center_reveal_pinch_rear_carrier_depth_z-eps,
       "center paper-pinch front jaw was not shortened in Z");
assert(center_reveal_pinch_front_leg_extra_shave_z
           < center_reveal_pinch_front_leg_depth_z-eps,
       "center paper-pinch front-jaw shave consumes its working depth");
assert(abs(center_reveal_pinch_slot_depth_z
           -center_reveal_pinch_front_leg_depth_z
           -center_reveal_pinch_front_leg_top_trim_z) < eps,
       "center paper-pinch top trim no longer preserves the zero apex");
assert(center_reveal_pinch_slot_root_w_y == 0,
       "center paper-pinch slit no longer reaches a zero-width apex");
center_stack_pocket_support_post_count = 3;
center_stack_pocket_support_branch_w_x = 1.2;
center_stack_pocket_support_branch_d_y = 1.2;
center_stack_pocket_support_contact_w_x = 1.2;
center_stack_pocket_support_contact_d_y = 0.6;
center_stack_pocket_support_post_x_margin = 2.0;
// All three branches stay in this single Y plane: the center of the narrow
// chamfered rear rim marked in the user's red-line / green-contact review.
center_stack_pocket_support_post_y =
    (center_stack_pocket_mouth_inner_y1
     + center_stack_pocket_rear_outer_y1) / 2;
center_stack_pocket_support_contact_overlap_z = 0.30;
center_stack_pocket_support_contact_z0 =
    center_stack_pocket_mouth_z1
    - center_stack_pocket_support_contact_overlap_z;
center_stack_pocket_support_landing_z0 =
    center_stack_pocket_mouth_z1 + 0.60;
center_stack_pocket_support_landing_h_z = 0.80;

// Centerline of the existing center diagonal scaffold. The trident root is
// placed where that diagonal passes directly over the pocket contact row.
center_stack_pocket_support_diag_lower_y =
    center_stack_pocket_inner_y0 - 0.30;
center_stack_pocket_support_diag_lower_z =
    center_stack_pocket_mouth_z1 + 3.0 + 1.2;
center_stack_pocket_support_diag_upper_y = backer_plane_y - 1.5;
center_stack_pocket_support_diag_upper_z = clock_top_tab_z0 + 22.0;
center_stack_pocket_support_root_y = center_stack_pocket_support_post_y;
center_stack_pocket_support_root_frac =
    (center_stack_pocket_support_root_y
     - center_stack_pocket_support_diag_lower_y)
    / (center_stack_pocket_support_diag_upper_y
       - center_stack_pocket_support_diag_lower_y);
center_stack_pocket_support_root_z =
    center_stack_pocket_support_diag_lower_z
    + center_stack_pocket_support_root_frac
      * (center_stack_pocket_support_diag_upper_z
         - center_stack_pocket_support_diag_lower_z);
center_stack_pocket_support_root_w_x = 1.8;
center_stack_pocket_support_root_d_y = 0.8;
center_stack_pocket_support_root_h_z = 1.2;

assert(center_stack_pocket_inner_y1 - center_stack_pocket_inner_y0
           >= image_support_shelf_y_span-eps,
       "center acrylic/image pocket is narrower than its specified depth");
assert(center_stack_pocket_mouth_inner_y1
       < center_stack_pocket_rear_outer_y1,
       "center pocket chamfer consumes the rear stop wall");
assert(center_stack_pocket_support_root_frac > 0
       && center_stack_pocket_support_root_frac < 1,
       "pocket-support trident root misses the center scaffold diagonal");
assert(center_stack_pocket_support_post_y
           - center_stack_pocket_support_contact_d_y/2
       >= center_stack_pocket_mouth_inner_y1 - eps
       && center_stack_pocket_support_post_y
              + center_stack_pocket_support_contact_d_y/2
          <= center_stack_pocket_rear_outer_y1 + eps,
       "pocket-support contacts miss the narrow rear rim");
// The raised shelf remains the terminal lower end of this channel wall.
// Keep the upper endpoint fixed so shelf adjustment only makes a small Y-Z
// slope change instead of translating the full channel geometry.
rear_wall_slope_z0 = acrylic_shelf_z0;
rear_wall_slope_z1 = rear_guard_z0 - photo_hang_drop + channel_bottom_kill_z;

module rear_wall_column_with_lower_slope(x0, x1){
    x0_lower_fixed = x0;

    // lower sloped waterproofing wall may extend to side wall
    sloped_wall_prism_x(
        [[image_support_shelf_y1, rear_wall_slope_z0],
         [image_support_shelf_y1 + rear_guard_wall_t, rear_wall_slope_z0],
         [wall_offset + rear_guard_wall_t, rear_wall_slope_z1],
         [wall_offset, rear_wall_slope_z1]],
        x0_lower_fixed, x1);

    // upper vertical wall stays original width
    translate([x0, wall_offset, rear_wall_slope_z1])
        cube([x1 - x0, rear_guard_wall_t, rear_guard_z1 - rear_wall_slope_z1]);
}


module rear_buildout_perimeter(){
    rear_guard_top_border_z = 38;
    inner_x0 = rear_guard_x0 + rear_guard_border_x;
    inner_x1 = rear_guard_x1 - rear_guard_border_x;
    inner_z1 = rear_guard_z1 - rear_guard_top_border_z;
    left_col_x0   = rear_guard_x0;
    left_col_x1   = inner_x0;
    right_col_x0  = inner_x1;
    right_col_x1  = rear_guard_x1;
    union(){
        rear_wall_column_with_lower_slope(left_col_x0, left_col_x1);
        rear_wall_column_with_lower_slope(right_col_x0, right_col_x1);
        // Original straight top perimeter/receiver backing remains intact.
        top_bar_extra_z_bottom = 4.0;
        top_bar_extra_z_top = 4.0;
        translate([
            rear_guard_x0,
            wall_offset,
            inner_z1-top_bar_extra_z_bottom
        ])
            cube([
                rear_guard_x1-rear_guard_x0,
                rear_guard_wall_t,
                (rear_guard_z1-inner_z1)
                    +top_bar_extra_z_bottom
                    +top_bar_extra_z_top
            ]);
    }
}

// Permanent floor-down print arch beneath the rear receiver bridge.
// This is deliberately only 1.0 mm deep in Y: it is not a removable support,
// but it has no finished-use load beyond remaining fused to the frame. Its
// +Y face is flush with the rear wall's +Y face, so it directly joins the
// receiver roots without projecting farther into their working envelope.
//
// The low ends begin just above the bend between the sloped lower wall and
// the vertical upper wall. The solid is the material ABOVE the curved lower
// boundary, not a web rising from the remote crossbar.
module rear_receiver_print_arch(){
    // Match the rear wall through Y. This costs only about 1.9 g of PLA versus
    // the former 1 mm skin, removes the conspicuous -Y top-depth transition,
    // and leaves the receiver-side +Y working face exactly where it was.
    arch_t_y = rear_guard_wall_t;
    arch_y1 = wall_offset + rear_guard_wall_t;
    arch_y0 = arch_y1 - arch_t_y;
    arch_x0 = rear_guard_x0 + rear_guard_border_x - eps;
    arch_x1 = rear_guard_x1 - rear_guard_border_x + eps;
    arch_anchor_z = rear_wall_slope_z1 + 1.0;
    arch_top_z = trap_buildout_wall_z0 + eps;
    arch_crown_lower_z = trap_buildout_wall_z0 - 2.4;
    // One pointed curve now owns the complete lower boundary.  The former
    // sin() curve was intrinsically flat at its crown, and the later local
    // correction merely moved that flatness into two shoulder patches.  The
    // 1-|2p-1|^0.9 law has a genuine center cusp, meets both original anchors,
    // and deliberately fills more of the opening everywhere between them.
    // Replace only the final point with a four-nozzle-wide flat land. Its Z is
    // taken from the untouched curve at the land ends, so this adds a small
    // printable meeting area without creating shoulders in the arch.
    arch_point_power = 0.90;
    arch_side_segments = 32;
    // Four nominal 0.6 mm nozzle lines; kept literal because the common wet
    // nozzle datum is declared later in this combined source.
    arch_crown_land_w = 2.4;
    arch_crown_land_half_w = arch_crown_land_w/2;
    arch_crown_land_edge_phase =
        arch_crown_land_half_w/(arch_x1-arch_x0);
    arch_crown_land_rise =
        1-pow(2*arch_crown_land_edge_phase,arch_point_power);
    arch_crown_land_z = arch_anchor_z
        +(arch_crown_lower_z-arch_anchor_z)*arch_crown_land_rise;
    arch_lower_curve = concat(
        [for(i=[0:arch_side_segments])
            let(
                phase = (0.5-arch_crown_land_edge_phase)
                    *i/arch_side_segments,
                x = arch_x0+(arch_x1-arch_x0)*phase,
                rise = 1-pow(abs(2*phase-1),arch_point_power),
                z = arch_anchor_z
                    +(arch_crown_lower_z-arch_anchor_z)*rise
            ) [x,z]],
        [[(arch_x0+arch_x1)/2+arch_crown_land_half_w,
          arch_crown_land_z]],
        [for(i=[1:arch_side_segments])
            let(
                phase = 0.5+arch_crown_land_edge_phase
                    +(0.5-arch_crown_land_edge_phase)
                        *i/arch_side_segments,
                x = arch_x0+(arch_x1-arch_x0)*phase,
                rise = 1-pow(abs(2*phase-1),arch_point_power),
                z = arch_anchor_z
                    +(arch_crown_lower_z-arch_anchor_z)*rise
            ) [x,z]]
    );
    arch_profile = concat(
        [[arch_x0,arch_top_z],[arch_x1,arch_top_z]],
        [for(i=[len(arch_lower_curve)-1:-1:0]) arch_lower_curve[i]]
    );

    translate([0,arch_y1,0])
        rotate([90,0,0])
            linear_extrude(height=arch_y1-arch_y0)
                polygon(points=arch_profile);
}

// Conventional permanent 45-degree wedges beneath the two lower receiver
// shelves. Each grows from the arch/rear-wall plane toward +Y and meets the
// shelf at its free edge. A narrow centered X footprint is enough to establish
// every layer without obstructing the receiver pocket.
module rear_receiver_print_wedges(){
    wedge_w_x = 1.2;
    wedge_wall_y = wall_offset + rear_guard_wall_t - eps;
    wedge_tip_y = trap_lip_y1;
    wedge_run_y = wedge_tip_y - wedge_wall_y;
    wedge_shelf_z = trap_buildout_wall_z0;
    wedge_centers_x = [
        trap_lip_corner_x + trap_lip_bottom_len_x/2,
        trap_rig_x1 - trap_lip_bottom_len_x/2
    ];

    for(xc=wedge_centers_x)
        triangular_prism_x(
            [
                [wedge_wall_y, wedge_shelf_z-wedge_run_y],
                [wedge_wall_y, wedge_shelf_z+eps],
                [wedge_tip_y,  wedge_shelf_z+eps]
            ],
            xc-wedge_w_x/2,
            xc+wedge_w_x/2
        );
}

module bottom_front_shelves(){
    translate([rear_guard_x0, bottom_front_shelf_y0, acrylic_shelf_z0])
        cube([rear_guard_border_x, image_support_shelf_y1 - bottom_front_shelf_y0, acrylic_shelf_t]);
    // Permanent 45-degree underside wedge follows the shortened shelf run.
    triangular_prism_x(
        [[bottom_front_shelf_y0, acrylic_shelf_z0],
         [image_support_shelf_y1, acrylic_shelf_z0],
         [bottom_front_shelf_y0,
          acrylic_shelf_z0-image_support_shelf_y_span]],
        rear_guard_x0,
        rear_guard_x0 + rear_guard_border_x);
    // The former center shelf segment was a legacy nub directly below the
    // middle scaffold contact. It served no retention function and confused
    // removal, so only the useful left and right shelf segments remain.
    translate([rear_guard_x1 - rear_guard_border_x, bottom_front_shelf_y0, acrylic_shelf_z0])
        cube([rear_guard_border_x, image_support_shelf_y1 - bottom_front_shelf_y0, acrylic_shelf_t]);
    triangular_prism_x(
        [[bottom_front_shelf_y0, acrylic_shelf_z0],
         [image_support_shelf_y1, acrylic_shelf_z0],
         [bottom_front_shelf_y0,
          acrylic_shelf_z0-image_support_shelf_y_span]],
        rear_guard_x1 - rear_guard_border_x,
        rear_guard_x1);
}

// Reveal-image edge grip. The subtraction runs beyond both X end faces, leaving
// a true continuous slit with no end caps. In functional orientation the paper
// drops into the wide mouth and wedges progressively as the slit narrows. In
// the established inverted print orientation the mouth begins first, so the
// negative feature grows without a trapped roof or bridge.
module center_reveal_paper_pinch_slit_cut(){
    slit_surface_z = center_stack_pocket_mouth_z1
        - center_reveal_pinch_slot_top_clearance_z;
    slit_z1 = slit_surface_z + eps;
    slit_z0 = slit_surface_z - center_reveal_pinch_slot_depth_z;

    // Keep the original lead-in through the shortened front jaw's entry.
    // Below it, bring the faces closer before the final shallow wedge.
    entry_z = slit_surface_z - 2.0;
    throat_z = slit_z0 + 1.5;
    throat_gap = 0.24;
    rear_span = center_reveal_pinch_slot_mouth_w_y/2;
    front_span = rear_span + center_reveal_pinch_slot_front_relief_y;
    entry_fraction = (entry_z-slit_z0)/(slit_z1-slit_z0);
    throat_fraction = throat_gap/(front_span+rear_span);
    assert(slit_z0 < throat_z && throat_z < entry_z && entry_z < slit_z1);
    assert(throat_fraction < (throat_z-slit_z0)/(slit_z1-slit_z0));

    pva_rear_yz_extrude_x(center_reveal_pinch_slot_x0,
                          center_reveal_pinch_slot_x1)
        translate([center_reveal_pinch_slot_center_y,0])
            polygon([
                [0, slit_z0],
                [rear_span*throat_fraction, throat_z],
                [rear_span*entry_fraction, entry_z],
                [rear_span, slit_z1],
                [-front_span, slit_z1],
                [-front_span*entry_fraction, entry_z],
                [-front_span*throat_fraction, throat_z]
            ]);
}

module center_reveal_pinch_front_jaw_extra_shave_cut(){
    // Remove only the next 0.8 mm from the already-trimmed front/-Y jaw top.
    // Overshoot X and Y by eps so this remains a clean subtraction rather than
    // changing the carrier cube, V slit, rear jaw, or lower pinching throat.
    translate([
        center_stack_pocket_x0-eps,
        center_reveal_pinch_slot_center_y
            -center_reveal_pinch_carrier_t_y/2
            +center_reveal_pinch_front_carrier_trim_y-eps,
        center_stack_pocket_mouth_z1
            -center_reveal_pinch_front_leg_top_trim_z
            -center_reveal_pinch_front_leg_extra_shave_z
    ])
        cube([
            center_stack_pocket_x1-center_stack_pocket_x0+2*eps,
            center_reveal_pinch_carrier_t_y/2
                -center_reveal_pinch_front_carrier_trim_y+2*eps,
            center_reveal_pinch_front_leg_extra_shave_z+2*eps
        ]);
}

// NEUTRAL: shared acrylic/image +Y registration stop.
// The existing lower front mask is the -Y side of this U-shaped pocket. The
// new floor and chamfered rear wall form its base and +Y stop. At the center,
// the removable membrane overlaps the scaffold contact during inverted
// printing; the permanent pocket remains attached to the front mask after
// both temporary features are cut away.
module center_stack_registration_pocket(){
    floor_y0 =
        center_stack_pocket_inner_y0
        - center_stack_pocket_front_anchor_overlap_y;
    rear_chamfer_z0 =
        center_stack_pocket_mouth_z1
        - center_stack_pocket_chamfer_h_z;
    difference(){
        union(){
    // Dedicated full-width V carrier, split only so its two working jaws can
    // have different hidden depths. The rear/+Y jaw retains the complete
    // original root embed. The visible front/-Y jaw retains the same lower
    // endpoint through the root embed below the V apex, but stops 1.0 mm below
    // the mouth and begins 0.30 mm farther +Y. The slit subtraction supplies
    // the working taper.
    translate([
        center_stack_pocket_x0,
        center_reveal_pinch_slot_center_y,
        center_stack_pocket_mouth_z1
            -center_reveal_pinch_rear_carrier_depth_z
            -center_reveal_pinch_carrier_root_embed_z
    ])
        cube([
            center_stack_pocket_x1-center_stack_pocket_x0,
            center_reveal_pinch_carrier_t_y/2,
            center_reveal_pinch_rear_carrier_depth_z
                +center_reveal_pinch_carrier_root_embed_z+eps
        ]);

    translate([
        center_stack_pocket_x0,
        center_reveal_pinch_slot_center_y
            -center_reveal_pinch_carrier_t_y/2
            +center_reveal_pinch_front_carrier_trim_y,
        center_stack_pocket_mouth_z1
            -center_reveal_pinch_slot_depth_z
            -center_reveal_pinch_carrier_root_embed_z
    ])
        cube([
            center_stack_pocket_x1-center_stack_pocket_x0,
            center_reveal_pinch_carrier_t_y/2
                -center_reveal_pinch_front_carrier_trim_y,
            center_reveal_pinch_front_leg_depth_z
                +center_reveal_pinch_carrier_root_embed_z+eps
        ]);

    // Horizontal seat, level with the two existing side shelves.
    translate([
        center_stack_pocket_x0,
        floor_y0,
        acrylic_shelf_z0
    ])
        cube([
            center_stack_pocket_x1 - center_stack_pocket_x0,
            center_stack_pocket_rear_outer_y1 - floor_y0,
            acrylic_shelf_t
        ]);

    // This center seat projects farther than the side shelves, so support its
    // complete underside with the same wall-rooted 45-degree rule.
    center_shelf_projection_y = center_stack_pocket_rear_outer_y1 - floor_y0;
    triangular_prism_x(
        [[floor_y0, acrylic_shelf_z0],
         [center_stack_pocket_rear_outer_y1, acrylic_shelf_z0],
         [floor_y0, acrylic_shelf_z0-center_shelf_projection_y]],
        center_stack_pocket_x0,
        center_stack_pocket_x1);

    // Straight lower part of the +Y stop wall.
    translate([
        center_stack_pocket_x0,
        center_stack_pocket_inner_y1,
        acrylic_shelf_top_z - eps
    ])
        cube([
            center_stack_pocket_x1 - center_stack_pocket_x0,
            center_stack_pocket_rear_wall_t_y,
            rear_chamfer_z0 - acrylic_shelf_top_z + 2*eps
        ]);

    // Simple outward flare so acrylic and paper edges enter without snagging.
    sloped_wall_prism_x(
        [[center_stack_pocket_inner_y1, rear_chamfer_z0 - eps],
         [center_stack_pocket_rear_outer_y1, rear_chamfer_z0 - eps],
         [center_stack_pocket_rear_outer_y1,
          center_stack_pocket_mouth_z1],
         [center_stack_pocket_mouth_inner_y1,
          center_stack_pocket_mouth_z1]],
        center_stack_pocket_x0,
        center_stack_pocket_x1
    );

        }
        center_reveal_paper_pinch_slit_cut();
        center_reveal_pinch_front_jaw_extra_shave_cut();
    }
}

// PRINT-SUPPORTS ONLY: a three-branch trident rooted directly in the underside
// of the existing center diagonal scaffold. The branches fan to the three
// narrow rear-rim contacts that are first to print; nothing new touches the
// visible viewing-window lip or the already-supported broad pocket floor.
module center_stack_pocket_sacrificial_posts(){
    post_x_span = center_stack_pocket_w_x
        - 2*center_stack_pocket_support_post_x_margin;

    for(i = [0 : center_stack_pocket_support_post_count - 1]){
        post_x = center_stack_pocket_x0
            + center_stack_pocket_support_post_x_margin
            + i * post_x_span
              / (center_stack_pocket_support_post_count - 1);

        // Each branch is a two-line-width body. The side branches remain
        // steeper than 45 degrees and the middle branch is nearly vertical.
        hull(){
            translate([
                rear_guard_center_x
                    - center_stack_pocket_support_root_w_x/2,
                center_stack_pocket_support_root_y
                    - center_stack_pocket_support_root_d_y/2,
                center_stack_pocket_support_root_z
                    - center_stack_pocket_support_root_h_z/2
            ])
                cube([
                    center_stack_pocket_support_root_w_x,
                    center_stack_pocket_support_root_d_y,
                    center_stack_pocket_support_root_h_z
                ]);
            translate([
                post_x - center_stack_pocket_support_branch_w_x/2,
                center_stack_pocket_support_post_y
                    - center_stack_pocket_support_branch_d_y/2,
                center_stack_pocket_support_landing_z0
            ])
                cube([
                    center_stack_pocket_support_branch_w_x,
                    center_stack_pocket_support_branch_d_y,
                    center_stack_pocket_support_landing_h_z
                ]);
        }

        // One shallow layer-scale foot on the narrow rim is the only removable
        // contact. This supports the first pocket layer instead of arriving
        // later on the already-printed floor.
        translate([
            post_x - center_stack_pocket_support_contact_w_x/2,
            center_stack_pocket_support_post_y
                - center_stack_pocket_support_contact_d_y/2,
            center_stack_pocket_support_contact_z0
        ])
            cube([
                center_stack_pocket_support_contact_w_x,
                center_stack_pocket_support_contact_d_y,
                center_stack_pocket_support_landing_z0
                    + eps
                    - center_stack_pocket_support_contact_z0
            ]);
    }
}

module acrylic_top_feed_cut(){
    // Extend through the independent roof skin without moving the slot.
    reinforcement_cut_z0 = acrylic_top_feed_z0-top_cross_reinforcement_t;
    translate([acrylic_top_feed_x0,acrylic_slot_y0,reinforcement_cut_z0])
        cube([
            acrylic_top_feed_x1-acrylic_top_feed_x0,
            acrylic_slot_y1-acrylic_slot_y0,
            acrylic_top_feed_z1-reinforcement_cut_z0
        ]);
}

// DRY-ONLY: permanent +Y gusset for the extended clock-retainer tab. Unlike
// the former support pair, this exists only at the remote +Y end and rises
// into the tab body. The overlap makes a broad fused transition instead of a
// tab that merely appears to sit on the edge of a triangular support.
module right_outer_clock_tab_rear_gusset(){
    tab_x0 = cutout_x + cutout_w - clock_tab_w - 8;
    gusset_y_band = 1.8;
    gusset_rise_into_tab_z = 2.0;
    gusset_drop_z = 6.0;
    gusset_overlap_into_tab_x = 2.0;

    triangular_prism_y(
        [[wall_w - side_panel_t,
          clock_top_tab_z0 + gusset_rise_into_tab_z],
         [wall_w - side_panel_t,
          clock_top_tab_z0 - gusset_drop_z],
         [tab_x0 + gusset_overlap_into_tab_x,
          clock_top_tab_z0 + gusset_rise_into_tab_z]],
        clock_top_tab_y1 - gusset_y_band,
        clock_top_tab_y1 + eps);
}

module left_floor_corner_gusset(){
    ramp_x_t = .6;
    ramp_z0  = bottom_t - 1.2;
    ramp_z1  = bottom_t + 20.0;

    gusset_end_cliff_z = 2.0;

    y0 = front_buildout_y0 + front_frame_t;
    y1 = side_lip_y1 + 1;

    sloped_wall_prism_x(
        [[y0, ramp_z0],
         [y0, ramp_z1],
         [y1, ramp_z0 + gusset_end_cliff_z],
         [y1, ramp_z0]],
        0, ramp_x_t);
}

module front_mask_plane(){
    difference(){
        union(){
            translate([buildout_x0, front_buildout_y0, buildout_z0])
                cube([wall_w, front_frame_t, buildout_z1-buildout_z0]);
            x_mid        = wall_w/2;
            core_half    = mask_core_w/2;
            total_half   = mask_total_w/2;
            dx           = mask_total_w / mask_slices;
            reinforce_z1 = lower_front_fill_z1;
            for(i = [0 : mask_slices-1]){
                xa = x_mid - total_half + i*dx;
                xc = xa + dx/2;
                d  = abs(xc - x_mid);
                extra = (d <= core_half) ? mask_center_extra_y : (d <= total_half) ? mask_center_extra_y * pow(1 - (d - core_half)/(total_half - core_half), 2) : 0;
                if (extra > 0)
                    translate([xa, front_buildout_y0 + front_frame_t, buildout_z0])
                        cube([dx, extra, reinforce_z1 - buildout_z0]);
            }
        }
        translate([view_x0, front_buildout_y0-0.1, front_view_z0])
            cube([view_w, front_frame_t+0.2, front_view_h]);
        front_window_chamfer(2.0);
    }
}

acrylic_bottom_nub_x = 5.0;
acrylic_bottom_nub_y = 3.0;
acrylic_bottom_nub_z = 3.0;
acrylic_bottom_nub_z0 = shelf_edge_z + 3.0;

module acrylic_bottom_side_nubs(){
    translate([side_panel_t, acrylic_slot_y1, acrylic_bottom_nub_z0])
        cube([acrylic_bottom_nub_x, acrylic_bottom_nub_y, acrylic_bottom_nub_z]);
    triangular_prism_y(
        [[side_panel_t, acrylic_bottom_nub_z0 - acrylic_bottom_nub_x],
         [side_panel_t, acrylic_bottom_nub_z0],
         [side_panel_t + acrylic_bottom_nub_x, acrylic_bottom_nub_z0]],
        acrylic_slot_y1, acrylic_slot_y1 + acrylic_bottom_nub_y);
    translate([wall_w - side_panel_t - acrylic_bottom_nub_x, acrylic_slot_y1, acrylic_bottom_nub_z0])
        cube([acrylic_bottom_nub_x, acrylic_bottom_nub_y, acrylic_bottom_nub_z]);
    triangular_prism_y(
        [[wall_w - side_panel_t, acrylic_bottom_nub_z0 - acrylic_bottom_nub_x],
         [wall_w - side_panel_t, acrylic_bottom_nub_z0],
         [wall_w - side_panel_t - acrylic_bottom_nub_x, acrylic_bottom_nub_z0]],
        acrylic_slot_y1, acrylic_slot_y1 + acrylic_bottom_nub_y);
}

// Three paired side stops keep the narrower acrylic centered in the existing
// broad channel. They occupy only the space outside acrylic_channel_x0/x1 and
// are hidden behind the opaque side borders of the viewing window.
acrylic_side_stop_h_z = 5.0;
acrylic_side_stop_front_overlap_y = 0.60;
acrylic_side_stop_back_overlap_y = 0.60;
acrylic_side_stop_lower_z = view_z0 + 12.0;
acrylic_side_stop_middle_z = (view_z0 + view_z1)/2;
acrylic_side_stop_upper_z = view_z1 - 12.0;

module acrylic_lateral_stop_pair(z_center){
    stop_y0 = acrylic_slot_y0 - acrylic_side_stop_front_overlap_y;
    stop_y1 = max(acrylic_slot_y1, acrylic_inner_y1)
              + acrylic_side_stop_back_overlap_y;
    stop_z0 = z_center - acrylic_side_stop_h_z/2;

    assert(acrylic_channel_x0 > rear_guard_x0,
           "Left acrylic stop has no positive X width; reduce sheet width or clearance.");
    assert(acrylic_channel_x1 < rear_guard_x1,
           "Right acrylic stop has no positive X width; reduce sheet width or clearance.");

    translate([rear_guard_x0, stop_y0, stop_z0])
        cube([
            acrylic_channel_x0 - rear_guard_x0,
            stop_y1 - stop_y0,
            acrylic_side_stop_h_z
        ]);

    translate([acrylic_channel_x1, stop_y0, stop_z0])
        cube([
            rear_guard_x1 - acrylic_channel_x1,
            stop_y1 - stop_y0,
            acrylic_side_stop_h_z
        ]);
}

module acrylic_lateral_stops(){
    acrylic_lateral_stop_pair(acrylic_side_stop_lower_z);
    acrylic_lateral_stop_pair(acrylic_side_stop_middle_z);
    acrylic_lateral_stop_pair(acrylic_side_stop_upper_z);
}

module paper_load_top_slot_cut(){
    paper_load_slot_w_y = 1.2;

    // Slight +Y bias from roller/nub centerline.
    // Keeps a substantial web from acrylic/front slot, but not so far back
    // that loading requires sharply bending the paper forward.
    paper_load_slot_offset_y = -10.0;

    // Extra X forgiveness beyond actual paper slot, not full roller width.
    paper_load_slot_x_extra = 8.0;

    paper_load_slot_x0 = paper_slot_x0 - paper_load_slot_x_extra;
    paper_load_slot_x1 = paper_slot_x1 + paper_load_slot_x_extra;

    paper_load_slot_y0 = nipple_cy + paper_load_slot_offset_y;
    paper_load_slot_y1 = paper_load_slot_y0 + paper_load_slot_w_y;

    translate([
        paper_load_slot_x0,
        paper_load_slot_y0,
        top_cross_z0 - top_cross_reinforcement_t - eps
    ])
        cube([
            paper_load_slot_x1 - paper_load_slot_x0,
            paper_load_slot_y1 - paper_load_slot_y0,
            top_cross_z_len + top_cross_reinforcement_t + 2*eps
        ]);
}
module front_buildout_parts(){
    front_mask_plane();
    // Preserve the original channel assembly in place. Only its roofward end
    // is removed, by subtraction at the new track-clearance plane.
    restored_side_channels_clipped();
    bottom_front_shelves();
    center_stack_registration_pocket();
    acrylic_lateral_stops();
    side_channel_terminal_side_braces();
    acrylic_bottom_side_nubs();
    
}

module front_window_chamfer(bevel=2.0){
    translate([0, front_buildout_y0 - 0.1, 0])
        rotate([-90,0,0])
            linear_extrude(height = front_frame_t + 0.2, scale = [(view_w + 2*bevel) / view_w, (front_view_h + 2*bevel) / front_view_h])
                translate([view_x0 + view_w/2, front_view_z0 + front_view_h/2])
                    translate([-view_w/2, -front_view_h/2])
                        square([view_w, front_view_h]);
}

// VARIANT-SPECIFIC CALLS, SHARED MODULE DEFINITION:
// Native placement is the dry/right clock-side thread hook.
// wet_variant_additive_features() reuses this same shape by translating it
// upward on the same wall. Do not gate the definition itself.
module thread_redirect_local_shape(){
    difference() {
        polyhedron(
            points = [[0,0,0],[0,10,0],[7,0,0],[0,0,7],[0,10,7],[7,0,7]],
            faces  = [[0,1,2],[5,4,3],[0,3,4,1],[1,4,5,2],[2,5,3,0]]);
        translate([3.5, 8, 3.5])
            rotate([90,0,0])
                cylinder(h=14, d=3.5, $fn=32);
    }
}

thread_redirect_floor_down_tip_flat = 1.2;
thread_redirect_snip_y = 7.6; // Local Y is installed height; top edge is at 10.
thread_redirect_wall_chunk_void_w_x = 3.0;
thread_redirect_wall_chunk_void_local_z0 = 3.5;
// Five nozzle lines make this removable slit filler a dependable print support.
// It stays deliberately simple because the loading-column space is very small.
thread_redirect_wall_chunk_bridge_t = 3.0;
// Explicit two-line width for the 0.6 mm nozzle. This guide is declared before
// the wet-system parameter block, so it must not depend on wet_print_nozzle_d.
thread_redirect_side_load_slot_w = 1.2;
thread_redirect_side_load_bore_cx = 3.5;
thread_redirect_side_load_bore_local_z = 3.5;
thread_redirect_side_load_bore_r = 1.75;
thread_redirect_contact_chamfer = 0.6;
thread_redirect_bore_face_chamfer_depth = 1.4;
// After right_thread_hook() rotates the local guide into place, local +Z maps
// to world +Y.  Reach the bore centerline without changing the connector's
// local-Y span, which is its already-correct installed/world-Z profile.
thread_redirect_side_load_connector_depth =
    thread_redirect_side_load_bore_local_z-1.65;
thread_redirect_side_load_connector_h = 1.8;
thread_redirect_side_load_connector_y0 =
    (thread_redirect_side_load_bore_cx
       -thread_redirect_side_load_slot_w/2)
    *(10-thread_redirect_floor_down_tip_flat)/7;
module thread_redirect_floor_down_outer_shape(){
    linear_extrude(height=7)
        polygon(points=[
            [0,0],
            [0,10],
            [7,10],
            [7,10-thread_redirect_floor_down_tip_flat]
        ]);
}

module thread_redirect_wall_chunk_bridge_local(){
    slope = (10-thread_redirect_floor_down_tip_flat)/7;
    run_x1 = thread_redirect_wall_chunk_void_w_x;

    translate([0,0,thread_redirect_wall_chunk_void_local_z0])
        linear_extrude(
            height=7-thread_redirect_wall_chunk_void_local_z0+eps
        )
            polygon(points=[
                [0,0],
                [run_x1,slope*run_x1],
                [run_x1,slope*run_x1
                    +thread_redirect_wall_chunk_bridge_t],
                [0,thread_redirect_wall_chunk_bridge_t]
            ]);
}

// DRY floor-down form: invert the complete working feature so both its outer
// body and its bore face upward.  A short flat replaces the delicate projecting
// knife point and gives similar wedge features a more printable termination.
module thread_redirect_floor_down_local_shape(){
    difference() {
        union(){
            thread_redirect_floor_down_outer_shape();
            if(wet && wet_use_top_eyelet_latch_path)
                // Fill below the free tip, leaving the established top and bore
                // as the string-bearing surfaces. The lower flat takes the snip.
                linear_extrude(height=7)
                    polygon([
                        [7*thread_redirect_snip_y/(10-thread_redirect_floor_down_tip_flat),
                         thread_redirect_snip_y],
                        [7,thread_redirect_snip_y],
                        [7,10],
                        [7*thread_redirect_snip_y/(10-thread_redirect_floor_down_tip_flat),
                         10]
                    ]);
        }

        union(){
            // Local Y=10 is the top face. Ease its bore and exposed perimeter.
            bevel = 0.25;
            top = 10;
            translate([3.5,top-bevel,3.5])
                rotate([-90,0,0])
                    cylinder(h=bevel+eps,r1=1.75,r2=1.75+bevel+eps,$fn=32);
            // Taper the three free sides only. X=0 is joined to the wall.
            difference(){
                translate([-1,top-bevel,-1]) cube([9,bevel+eps,9]);
                hull(){
                    translate([-2,top-bevel-eps,0]) cube([9,eps,7]);
                    translate([-2,top,bevel]) cube([9-bevel,eps,7-2*bevel]);
                }
            }
        }
        // Full Y-mirror of the established bore: it now opens through the
        // upward face instead of terminating inside the inverted body.
        translate([3.5, 16, 3.5])
            rotate([90,0,0])
                cylinder(h=14, d=3.5, $fn=32);

        // One large wall-adjacent loading column. Local +Z installs as world
        // +Y; local Y installs vertically in world Z. Cutting through the
        // complete local-Y span prevents a residual foot at either end.
        difference(){
            translate([
                -eps,
                -eps,
                thread_redirect_wall_chunk_void_local_z0
            ])
                cube([
                    thread_redirect_wall_chunk_void_w_x+eps,
                    10+2*eps,
                    7-thread_redirect_wall_chunk_void_local_z0+eps
                ]);

            if(print_supports)
                thread_redirect_wall_chunk_bridge_local();
        }
    }
}

module right_thread_hook(){
    translate([wall_w, bottom_d - 22.0, fang_main_z0 - 6.0])
        rotate([90,0,180])
            thread_redirect_floor_down_local_shape();
}

// Dry #0 Duo-Lock guide, from the approved 0.43 mm snap-throat coupon.

module dry_upper_left_clip_guide(){
    throat = 0.43;
    thickness = 1.05;
    near_bank = 6.16 - sqrt(2)*throat;
    bottom = -6.34;
    // Local X=0.38 is the face of the test wall. Keep the tested shape
    // outside that plane and extend its root into the cassette side.
    wall_face = .38;
    root = -.42;

    translate([wall_w - side_panel_t + wall_face,
               dry_string_access_yc,
               dry_clip_pull_z - bottom])
        rotate([90,0,180])
            linear_extrude(height=thickness,center=true)
                difference(){
                    polygon([
                        [root,bottom],[6.44,-.12],[6.44,1.23],
                        [3.87,3.80],[root,3.80]
                    ]);
                    polygon([
                        [.92,4.06],[1.20,3.78],[near_bank-3.25,3.25],
                        [near_bank-2.54,2.54],[2.88,2.10],[3.81,1.17],
                        [3.61,.58],[4.35,-.16],[5.27,.89],[2.10,4.06]
                    ]);
                }
}

// Independent wet cleat above the restored shared thread guide. These local
// coordinates use the guide's own installation transform: local +X becomes
// installed -X, local +Y becomes world +Z, and local +Z becomes world +Y.
thread_cleat_run_x = 16.0; // Extra 2 mm of free tip beyond the winding grooves.
thread_cleat_root_bottom_y = 16.0;
thread_cleat_rise_per_x = 0.10; // Preserve the original pitch through the V and U.
thread_cleat_body_h_y = 4.4;
thread_cleat_depth_z = 3.4;
thread_cleat_local_z0 = (7-thread_cleat_depth_z)/2;
thread_cleat_v_center_x = 11.2;
thread_cleat_v_mouth_w_x = 2.4;
// The body gained 1.0 mm at the top, so carry that same millimeter into the
// V cut. This preserves the former apex level while producing the intended
// narrower, substantially deeper cleat rather than merely a thicker flat top.
thread_cleat_v_depth_y = 2.6;
thread_cleat_v_clockwise_deg = 8;
thread_cleat_v_mouth_overshoot_y = 1.2;
thread_cleat_lower_apron_x0 = 0.0;
thread_cleat_lower_apron_drop_y = 2.0;
thread_cleat_lower_apron_overlap_y = 0.8;
thread_cleat_u_center_x = thread_cleat_v_center_x;
thread_cleat_u_r = 1.3;
thread_cleat_u_throat_w_x = 2*thread_cleat_u_r;
thread_cleat_support_t_y = 1.2;
thread_cleat_secondary_rib_root_x = 8.5;
thread_cleat_secondary_rib_join_t = 0.55;

function thread_cleat_bottom_y_at_x(x) =
    thread_cleat_root_bottom_y
    +thread_cleat_rise_per_x*x;

function thread_cleat_apron_bottom_y_at_x(x) =
    thread_cleat_bottom_y_at_x(x)-thread_cleat_lower_apron_drop_y;

function thread_cleat_v_rotated_point(p,c) = [
    c[0]
        +(p[0]-c[0])*cos(-thread_cleat_v_clockwise_deg)
        -(p[1]-c[1])*sin(-thread_cleat_v_clockwise_deg),
    c[1]
        +(p[0]-c[0])*sin(-thread_cleat_v_clockwise_deg)
        +(p[1]-c[1])*cos(-thread_cleat_v_clockwise_deg)
];

thread_cleat_v_apex_y =
    thread_cleat_bottom_y_at_x(thread_cleat_v_center_x)
    +thread_cleat_body_h_y
    -thread_cleat_v_depth_y*cos(thread_cleat_v_clockwise_deg);
thread_cleat_u_crown_y =
    thread_cleat_apron_bottom_y_at_x(thread_cleat_u_center_x)
    +2*thread_cleat_u_r;
thread_cleat_v_u_web_y =
    thread_cleat_v_apex_y-thread_cleat_u_crown_y;

assert(thread_cleat_v_u_web_y >= thread_cleat_support_t_y-eps,
       "upper V point leaves less than a two-line web above the underside U");

module thread_cleat_body_local(){
    v_top_c = thread_cleat_bottom_y_at_x(thread_cleat_v_center_x)
        +thread_cleat_body_h_y;
    v_center = [thread_cleat_v_center_x,v_top_c];
    v_points = [
        thread_cleat_v_rotated_point([
            thread_cleat_v_center_x-thread_cleat_v_mouth_w_x/2,
            v_top_c+thread_cleat_v_mouth_overshoot_y
        ],v_center),
        thread_cleat_v_rotated_point([
            thread_cleat_v_center_x,
            v_top_c-thread_cleat_v_depth_y
        ],v_center),
        thread_cleat_v_rotated_point([
            thread_cleat_v_center_x+thread_cleat_v_mouth_w_x/2,
            v_top_c+thread_cleat_v_mouth_overshoot_y
        ],v_center)
    ];

    u_center_y = thread_cleat_apron_bottom_y_at_x(
        thread_cleat_u_center_x)+thread_cleat_u_r;
    throat_y0 = thread_cleat_apron_bottom_y_at_x(
        thread_cleat_u_center_x-thread_cleat_u_throat_w_x/2)-eps;

    difference(){
        union(){
            linear_extrude(height=thread_cleat_depth_z)
                polygon(points=[
                    [0,thread_cleat_bottom_y_at_x(0)],
                    [thread_cleat_run_x,
                     thread_cleat_bottom_y_at_x(thread_cleat_run_x)],
                    [thread_cleat_run_x,
                     thread_cleat_bottom_y_at_x(thread_cleat_run_x)
                        +thread_cleat_body_h_y],
                    [0,thread_cleat_bottom_y_at_x(0)
                        +thread_cleat_body_h_y]
                ]);

            // Pitched lower mass for the opposing U. It now spans the complete
            // upper hitch while the space down to the lower guide stays open.
            linear_extrude(height=thread_cleat_depth_z)
                polygon(points=[
                    [thread_cleat_lower_apron_x0,
                     thread_cleat_apron_bottom_y_at_x(
                         thread_cleat_lower_apron_x0)],
                    [thread_cleat_run_x,
                     thread_cleat_apron_bottom_y_at_x(
                         thread_cleat_run_x)],
                    [thread_cleat_run_x,
                     thread_cleat_bottom_y_at_x(thread_cleat_run_x)
                        +thread_cleat_lower_apron_overlap_y],
                    [thread_cleat_lower_apron_x0,
                     thread_cleat_bottom_y_at_x(
                         thread_cleat_lower_apron_x0)
                        +thread_cleat_lower_apron_overlap_y]
                ]);
        }

        translate([0,0,-eps])
            linear_extrude(height=thread_cleat_depth_z+2*eps)
                polygon(points=v_points);

        // Opposing underside U: a rounded seat with a straight downward mouth.
        translate([0,0,-eps])
            linear_extrude(height=thread_cleat_depth_z+2*eps)
                union(){
                    translate([thread_cleat_u_center_x,u_center_y])
                        circle(r=thread_cleat_u_r,$fn=48);
                    translate([
                        thread_cleat_u_center_x
                            -thread_cleat_u_throat_w_x/2-eps,
                        throat_y0
                    ])
                        square([
                            thread_cleat_u_throat_w_x+2*eps,
                            u_center_y-throat_y0+eps
                        ]);
                }
    }
}

module thread_cleat_print_support_local(){
    // The lower contact sits on the snub face below the guide lip and meets
    // the pitched cleat underside, with no auxiliary posts or broad web.
    linear_extrude(height=thread_cleat_depth_z)
        hull(){
            translate([7-eps,thread_redirect_snip_y])
                square([eps,thread_cleat_support_t_y]);
            translate([
                thread_cleat_run_x,
                thread_cleat_apron_bottom_y_at_x(thread_cleat_run_x)
            ])
                square([eps,thread_cleat_support_t_y]);
        }
}

module thread_cleat_secondary_rib_local(){
    guide_tip_x = 7-eps;
    guide_tip_y = thread_redirect_snip_y;
    cleat_tip_x = thread_cleat_run_x;
    cleat_tip_y = thread_cleat_apron_bottom_y_at_x(
        thread_cleat_run_x);
    join_x = guide_tip_x
        +(cleat_tip_x-guide_tip_x)*thread_cleat_secondary_rib_join_t;
    join_y = guide_tip_y
        +(cleat_tip_y-guide_tip_y)*thread_cleat_secondary_rib_join_t;
    root_y = thread_cleat_apron_bottom_y_at_x(
        thread_cleat_secondary_rib_root_x);

    // This brace remains with the upper hitch. Once the lower end of the long
    // diagonal is snipped, no second cut is needed at the stalactite tip.
    linear_extrude(height=thread_cleat_depth_z)
        hull(){
            translate([thread_cleat_secondary_rib_root_x,root_y])
                square([eps,thread_cleat_support_t_y]);
            translate([join_x,join_y])
                square([eps,thread_cleat_support_t_y]);
        }
}

module right_thread_triangle_cleat_hitch(){
    translate([wall_w, bottom_d - 22.0, fang_main_z0 - 6.0])
        rotate([90,0,180])
            translate([0,0,thread_cleat_local_z0])
                union(){
                    thread_cleat_body_local();
                    if(print_supports){
                        thread_cleat_print_support_local();
                        thread_cleat_secondary_rib_local();
                    }
                }
}

// The vertical bore is cut from local Y=2 through Y=16. After the installed
// rotations, that local Y axis is world Z, so Y=2 is the actual loaded thread
// floor. Use this functional datum rather than the guide's bounding-box top.
thread_redirect_dry_working_floor_z = fang_main_z0 - 6.0 + 2.0;
// The floor-down guide's solid local Y span is 0..10, which becomes world Z
// after installation. Track its real top so a wet feature can coexist above it.
thread_redirect_dry_body_top_z = fang_main_z0 - 6.0 + 10.0;

dry_string_access_len_y = 6.0;
dry_string_access_h_z = 1.4;
dry_string_access_guide_gap_z = 1.2;
dry_string_access_yc = bottom_d - 22.0 + 3.5;
dry_string_access_z1 = fang_main_z0 - 6.0 - dry_string_access_guide_gap_z;
dry_string_access_zc = dry_string_access_z1 - dry_string_access_h_z/2;
dry_string_access_end_center_run_y =
    dry_string_access_len_y - dry_string_access_h_z;

module dry_external_string_access_slit_void(){
    hull(){
        for(y = [
            dry_string_access_yc - dry_string_access_end_center_run_y/2,
            dry_string_access_yc + dry_string_access_end_center_run_y/2
        ])
            translate([
                wall_w - side_panel_t - eps,
                y,
                dry_string_access_zc
            ])
                rotate([0,90,0])
                    cylinder(
                        d = dry_string_access_h_z,
                        h = side_panel_t + 2*eps,
                        $fn = 24
                    );
    }
}
spring_coil_hook_outer_d = 7.0;
spring_coil_hook_inner_d = 3.2;
spring_coil_hook_t_x     = 2.2;
spring_coil_hook_slit_w  = 1.0;

module left_spring_coil_hook(){
    hook_x = 4;
    hook_y = bottom_d - 22.0;
    hook_z = fang_main_z0 - 6.0;

    translate([hook_x, hook_y, hook_z])
        rotate([90,20,0])
            difference(){
                cylinder(d=spring_coil_hook_outer_d, h=spring_coil_hook_t_x, center=false);

                translate([0,0,-eps])
                    cylinder(d=spring_coil_hook_inner_d, h=spring_coil_hook_t_x + 2*eps, center=false);

                // slit through lower-left of the Y/Z ring profile
                translate([
                    -spring_coil_hook_slit_w/2,
                    -spring_coil_hook_outer_d/2 - eps,
                    -eps
                ])
                    cube([
                        spring_coil_hook_slit_w,
                        spring_coil_hook_outer_d/2 + eps,
                        spring_coil_hook_t_x + 2*eps
                    ]);
            
            }
}
guide_y_back  = wall_offset;
guide_y_front = acrylic_inner_y1;
guide_y0 = min(guide_y_back, guide_y_front);
guide_y1 = max(guide_y_back, guide_y_front);
left_guide_x0  = rear_guard_x0;
left_guide_x1  = rear_guard_x0 + rear_guard_border_x;
right_guide_x0 = rear_guard_x1 - rear_guard_border_x;
right_guide_x1 = rear_guard_x1;
guide_seg_z0 = view_z0 + view_h/2 - 4;
guide_seg_z1 = guide_seg_z0 + 8;
half_oval_steps = 48;

module left_half_oval_xy(x0, x1, y0, y1, steps=half_oval_steps){
    w=x1-x0; h=y1-y0; cy=(y0+y1)/2; ry=h/2;
    pts=concat([[x1,y0],[x1,y1]],[for(i=[0:steps])let(t=90+180*i/steps,xr=cos(t),yr=sin(t))[x0+w*(1+xr),cy+ry*yr]]);
    polygon(points=pts);
}

module right_half_oval_xy(x0, x1, y0, y1, steps=half_oval_steps){
    w=x1-x0; h=y1-y0; cy=(y0+y1)/2; ry=h/2;
    pts=concat([[x0,y1],[x0,y0]],[for(i=[0:steps])let(t=-90+180*i/steps,xr=cos(t),yr=sin(t))[x1-w*(1-xr),cy+ry*yr]]);
    polygon(points=pts);
}

module left_side_channel_block(z0=guide_seg_z0, z1=guide_seg_z1){
    difference(){
        translate([left_guide_x0, guide_y0, z0])
            cube([left_guide_x1-left_guide_x0, guide_y1-guide_y0, z1-z0]);
        translate([0, 0, z0-eps])
            linear_extrude(height=(z1-z0)+2*eps)
                left_half_oval_xy(left_guide_x0+channel_outer_x_clear, left_guide_x1+eps, guide_y0+channel_back_clear, guide_y1+eps);
    }
}

module right_side_channel_block(z0=guide_seg_z0, z1=guide_seg_z1){
    difference(){
        translate([right_guide_x0, guide_y0, z0])
            cube([right_guide_x1-right_guide_x0, guide_y1-guide_y0, z1-z0]);
        translate([0, 0, z0-eps])
            linear_extrude(height=(z1-z0)+2*eps)
                right_half_oval_xy(right_guide_x0-eps, right_guide_x1-channel_outer_x_clear, guide_y0+channel_back_clear, guide_y1+eps);
    }
}

// Independent floor-down void for the free -Y flange of the two tall
// half-channel blocks. The positive channel geometry remains exactly as it
// was; this negative volume simply supersedes anything it intersects. The +Y
// leg lies outside the void and therefore stays full-height and wall-rooted.
// A piecewise curve keeps every meaningful X run at roughly 45 degrees or
// steeper, then ends in a short sub-2 mm blunt land.
channel_front_relief_ds = [0, 4.0, 9.0, 13.5, 15.8, 17.0];
channel_front_relief_hs = [0, 4.8, 10.4, 15.2, 18.2, 18.2];

// Build the known-clean +X relief once. The -X relief below is a literal
// mirrored solid rather than a separately wound polygon.
module right_side_channel_front_relief_void(base_z=0,
                                            inner_x_overlap=0){
    n = len(channel_front_relief_ds);
    z_floor = base_z-1.0;
    root_x = right_guide_x1;
    end_x = root_x-channel_front_relief_ds[n-1]-inner_x_overlap;
    profile_points = concat(
        [[root_x,z_floor], [end_x,z_floor]],
        [for(i=[n-1:-1:0])
            [root_x-channel_front_relief_ds[i]
                -(i == 0 ? 0 : inner_x_overlap),
             base_z+channel_front_relief_hs[i]]]
    );
    // Cut through the unsupported front half of the C channel, ending at its
    // Y centerline. The rear half remains continuous with the cassette wall.
    channel_inner_front_y = guide_y0+channel_back_clear;
    channel_inner_back_y = guide_y1+eps;
    relief_y_inner = (channel_inner_front_y+channel_inner_back_y)/2+eps;
    relief_y_depth = relief_y_inner-(guide_y0-eps);

    translate([0,relief_y_inner,0])
        rotate([90,0,0])
            linear_extrude(height=relief_y_depth)
                polygon(points=profile_points);
}

module side_channel_front_relief_void(left_side=true, base_z=0){
    if(left_side)
        translate([left_guide_x0+right_guide_x1,0,0])
            mirror([1,0,0])
                right_side_channel_front_relief_void(base_z, 0.8);
    else
        right_side_channel_front_relief_void(base_z);
}

module side_channel_front_relief_voids(){
    relief_z0 =
        rear_guard_z0 - photo_hang_drop + channel_bottom_kill_z;
    side_channel_front_relief_void(true, relief_z0);
    side_channel_front_relief_void(false, relief_z0);
}

module left_side_channel_block_top_support(){
    z1 = perimeter_wall_top_z - 2.0;
    translate([left_guide_x0, guide_y0, z1])
        cube([channel_outer_x_clear, guide_y1-guide_y0, top_cross_z0-z1]);
}

module right_side_channel_block_top_support(){
    z1 = perimeter_wall_top_z - 2.0;
    translate([right_guide_x1 - channel_outer_x_clear, guide_y0, z1])
        cube([channel_outer_x_clear, guide_y1-guide_y0, top_cross_z0-z1]);
}

module side_channel_terminal_ramp(left_side=true, shelf_z0=0){
    if(left_side){
        ramp_run_x = left_guide_x0;
        triangular_prism_y(
            [[0, shelf_z0-ramp_run_x],
             [0, shelf_z0],
             [left_guide_x0, shelf_z0]],
            guide_y0,
            guide_y1);
    }
    else{
        ramp_run_x = wall_w-right_guide_x1;
        triangular_prism_y(
            [[wall_w, shelf_z0-ramp_run_x],
             [wall_w, shelf_z0],
             [right_guide_x1, shelf_z0]],
            guide_y0,
            guide_y1);
    }
}

channel_restored_top_z =
    rear_guard_z1+10.0;

assert(channel_restored_top_z
       > rear_guard_z0-photo_hang_drop+channel_bottom_kill_z,
       "restored channel cutoff removes the complete channel");
assert(channel_restored_top_z < removable_roof_z0,
       "restored channel cutoff intrudes into removable roof");
assert(channel_restored_top_z
       < roof_joint_front_lower_wedge_bottom_z,
       "channel cutoff leaves material in the roof-track approach space");

module restored_side_channels_clipped(){
    channel_z0 =
        rear_guard_z0-photo_hang_drop+channel_bottom_kill_z;

    difference(){
        union(){
            left_side_channel_block(
                channel_z0,
                perimeter_wall_top_z-2.0
            );
            right_side_channel_block(
                channel_z0,
                perimeter_wall_top_z-2.0
            );
            left_side_channel_block_top_support();
            right_side_channel_block_top_support();
            left_channel_flat_panel();
            right_channel_flat_panel();
        }

        // Pure subtraction at the user's red-line datum, 10 mm above the rear
        // wall. Nothing below this plane moves or changes shape; everything
        // belonging to this channel assembly above it is removed.
        translate([
            -1,
            true_full_y0-1,
            channel_restored_top_z
        ])
            cube([
                wall_w+2,
                true_full_y1-true_full_y0+2,
                shell_inner_top_z-channel_restored_top_z+2
            ]);
    }
}

module right_lower_channel_terminal_brace(){
    brace_h_z = 3.0;
    brace_base_z0 =
        rear_guard_z0 - photo_hang_drop + channel_bottom_kill_z;

    translate([right_guide_x1, guide_y0, brace_base_z0])
        cube([wall_w-right_guide_x1,
              guide_y1-guide_y0,
              brace_h_z]);

    side_channel_terminal_ramp(false, brace_base_z0);
}

module side_channel_terminal_side_braces(){
    brace_h_z = 3.0;

    brace_z0 =
        rear_guard_z0 - photo_hang_drop + channel_bottom_kill_z;

    brace_mid_z0 =
        brace_z0 + (shell_inner_top_z - brace_z0) / 2;

    // Each connector is a high horizontal shelf rooted at an outer X wall.
    // Its mirrored X/Z ramp grows inward from that wall in the floor-down
    // orientation while preserving the connector's bridge-breaking contact.
    translate([0, guide_y0, brace_z0])
        cube([left_guide_x0, guide_y1-guide_y0, brace_h_z]);
    side_channel_terminal_ramp(true, brace_z0);

    // Right lower connector now matches the other 3 mm shelves; its former
    // 8 mm downward extension was an asymmetric legacy workaround.
    right_lower_channel_terminal_brace();

    translate([0, guide_y0, brace_mid_z0])
        cube([left_guide_x0, guide_y1-guide_y0, brace_h_z]);
    side_channel_terminal_ramp(true, brace_mid_z0);

    translate([right_guide_x1, guide_y0, brace_mid_z0])
        cube([wall_w-right_guide_x1, guide_y1-guide_y0, brace_h_z]);
    side_channel_terminal_ramp(false, brace_mid_z0);
}

floor_bell_x = 0.6;
floor_bell_extra_z = 0.6;

module floor_bellbottoms(){
    translate([-floor_bell_x, true_full_y0, 0])
        cube([floor_bell_x, true_full_y_len, bottom_t + floor_bell_extra_z]);
    translate([wall_w, true_full_y0, 0])
        cube([floor_bell_x, true_full_y_len, bottom_t + floor_bell_extra_z]);
}

module left_channel_flat_panel(){
    z0 = perimeter_wall_top_z-3;
    z1 = top_cross_z0;
    y0 = acrylic_inner_y1;
    y1 = y0 + channel_back_clear;
    translate([left_guide_x0, y0, z0])
        cube([left_guide_x1-left_guide_x0, y1-y0, z1-z0]);
}

module right_channel_flat_panel(){
    z0 = perimeter_wall_top_z-3;
    z1 = top_cross_z0;
    y0 = acrylic_inner_y1;
    y1 = y0 + channel_back_clear;
    translate([right_guide_x0, y0, z0])
        cube([right_guide_x1-right_guide_x0, y1-y0, z1-z0]);
}

clock_stop_rect_h = 28.0;
clock_stop_roof_h = 23.0;

// NEUTRAL despite clock-ish name: shared clock-side structural pillar. Keep a
// Y-sloped top so descending paper sees a ramp, but omit the old widened foot,
// X-tapered upper flare, and rear-running toe. It is a true floor-rooted
// stalagmite with clearance from both Y walls. The pillar has one constant X
// section, with only the plain rectangular clock/seatbelt recess dry-gated.
module right_clock_stop_floor_gusset(){
    difference(){
        gusset_end_border_y = 2.0;
        gusset_front_y = clock_bar_trap_y0 - gusset_end_border_y;
        gusset_back_y = clock_bar_trap_y1 + gusset_end_border_y;
        gusset_block_x = 3.0;
        x1 = clock_side_gusset_x1;
        x0 = x1 - gusset_block_x;
        z0 = 0;
        z_back = z0 + clock_stop_rect_h;
        z_front = z_back + clock_stop_roof_h;
        // Remove most of the tall -Y spear while retaining a short final rise
        // above the rectangular portion, so paper still sees a low guiding
        // slope rather than a square obstruction. This places the horizontal
        // cap approximately at the user's marked red line.
        front_tip_remaining_rise_z = 4.5;
        front_tip_clip_z =
            clock_stop_roof_h - front_tip_remaining_rise_z;

        intersection(){
            sloped_wall_prism_x(
                [[gusset_front_y, z0],
                 [gusset_back_y, z0],
                 [gusset_back_y, z_back],
                 [gusset_front_y, z_front]],
                x0,
                x1);
            translate([x0-eps, gusset_front_y-eps, z0-eps])
                cube([
                    x1-x0+2*eps,
                    gusset_back_y-gusset_front_y+2*eps,
                    z_front-front_tip_clip_z-z0+eps
                ]);
        }

        // DRY-ONLY: square recess with no legacy ramp/detent geometry.
        if(dry)
            translate([
                clock_side_gusset_x1 - clock_bar_trap_depth_x,
                clock_bar_trap_y0,
                clock_bar_trap_z0
            ])
                cube([
                    clock_bar_trap_depth_x2 + eps,
                    clock_bar_trap_y1 - clock_bar_trap_y0,
                    clock_bar_trap_h_z
                ]);
    }
}

clock_backstop_inset_each_side = 6.0;
clock_backstop_ring_w = 2.0;
// The clock snaps cleanly into/out of this ring without the former 7 mm Y
// engagement. Retain 60% of that depth (4.2 mm total) and leave its surrounding
// print/structural supports unchanged.
clock_backstop_y_extra = 1.2;
// Local relief in the bottom rail for the battery-isolator pull string.
// Adjust this single knob if the opening needs a little more/less hand room.
clock_backstop_pull_notch_w_x = 8.0;

// NEUTRAL despite clock-ish name: shared rear/side structural gusset.
module right_clock_stop_rear_corner_gusset(){
    rear_corner_x_w    = 2.2;
    rear_corner_rise_z = 28.0;

    rear_corner_end_cliff_z = 2.0;

    y0 = bottom_front_shelf_y0;
    y1 = bottom_d+1;

    x1 = clock_side_gusset_x1;
    x0 = x1 - rear_corner_x_w;

    z0 = 1.8;
    z1 = bottom_t + rear_corner_rise_z;

    sloped_wall_prism_x(
        [[y0, z1],
         [y0, z0],
         [y1, z0],
         [y1, z0 + rear_corner_end_cliff_z]],
        x0, x1);
}

clock_backstop_top_y_ramp_drop = 2.0;

module clock_negative_y_backstop_ring(){
    outer_x0 = cutout_x + clock_backstop_inset_each_side;
    outer_x1 = cutout_x + clock_body_side - clock_backstop_inset_each_side;
    outer_z0 = clock_body_z0 + clock_backstop_inset_each_side;
    outer_z1 = clock_body_z1 - clock_backstop_inset_each_side - 1.8;
    inner_x0 = outer_x0 + clock_backstop_ring_w;
    inner_x1 = outer_x1 - clock_backstop_ring_w;
    inner_z0 = outer_z0 + clock_backstop_ring_w;
    inner_z1 = outer_z1 - clock_backstop_ring_w;
    y0 = bottom_front_shelf_y0;
    y1 = bottom_front_shelf_y1 + clock_backstop_y_extra;
    module ramped_rect(x0, x1, z0, z1){
        polyhedron(
            points=[[x0,y0,z0],[x1,y0,z0],[x1,y1,z0],[x0,y1,z0],[x0,y0,z1],[x1,y0,z1],[x1,y1,z1-clock_backstop_top_y_ramp_drop],[x0,y1,z1-clock_backstop_top_y_ramp_drop]],
            faces=[[0,1,2,3],[4,7,6,5],[0,4,5,1],[1,5,6,2],[2,6,7,3],[3,7,4,0]]);
    }
    difference(){
        ramped_rect(outer_x0, outer_x1, outer_z0, outer_z1);
        translate([inner_x0, y0-eps, inner_z0])
            cube([inner_x1-inner_x0, y1-y0+2*eps, inner_z1-inner_z0]);

        // Open only the bottom rail around the dot/pull-string path. The cut
        // spans the ring's full Y projection but preserves all other rails.
        translate([
            battery_pull_hole_x - clock_backstop_pull_notch_w_x/2,
            y0 - eps,
            outer_z0 - eps
        ])
            cube([
                clock_backstop_pull_notch_w_x,
                y1 - y0 + 2*eps,
                clock_backstop_ring_w + 2*eps
            ]);
    }
}

// Shared X/Z envelope for the clock winding finger path and optional front opening.
clock_left_access_cut_w = 26.0;   // 1 mm wider

// stop before deeper internal scaffolding
clock_left_access_cut_y1 = wall_offset + wall_t + 2.0;

// Split at the back of the front skin. A small overlap avoids coplanar slivers.
clock_front_cutout_y0 = front_buildout_y0 - eps;
clock_front_cutout_y1 = front_buildout_y0 + front_frame_t + eps;
clock_internal_access_y0 = front_buildout_y0 + front_frame_t - eps;

clock_left_access_shift_x = -2.5;  // shifted left like clock-mechanism cassette

clock_left_access_cut_x0 =
    cutout_x + clock_left_access_shift_x - eps;

clock_left_access_cut_x1 =
    cutout_x + clock_left_access_shift_x + clock_left_access_cut_w;

clock_left_access_cut_z_center =
    clock_body_z0 + clock_body_side * 0.45;

clock_left_access_cut_h_z =
    clock_body_side * 0.35 + 1.0;   // 1 mm taller

clock_left_access_cut_z0 =
    clock_left_access_cut_z_center - clock_left_access_cut_h_z/2 - eps;

clock_left_access_cut_z1 =
    clock_left_access_cut_z_center + clock_left_access_cut_h_z/2 + eps;

// DRY-ONLY permanent void: allows a finger to reach in and wind the clock.
// This is deliberately independent of front_clock_cutout.
module clock_internal_finger_access_void(){
    translate([
        clock_left_access_cut_x0,
        clock_internal_access_y0,
        clock_left_access_cut_z0
    ])
        cube([
            clock_left_access_cut_x1 - clock_left_access_cut_x0,
            clock_left_access_cut_y1 - clock_internal_access_y0,
            clock_left_access_cut_z1 - clock_left_access_cut_z0
        ]);
}

// DRY-ONLY replacement for the large front finger-access void. This narrow
// bore carries only the pull string for a removable battery isolator. It runs
// through the front skin and branding backing to the clock-side pocket.
module battery_isolator_pull_bore(){
    bore_y0 = front_buildout_y0 - eps;
    bore_y1 = clock_left_access_cut_y1;

    translate([battery_pull_hole_x, bore_y0, battery_pull_hole_z])
        rotate([-90, 0, 0])
            cylinder(
                d = battery_pull_hole_d,
                h = bore_y1 - bore_y0 + eps
            );
}

// Readable left-to-right from the finished frame's front. The 2D Y mirror
// compensates for rotating the extrusion into +Y; it is not mirror-written.
module front_website_backing(){
    x0 = website_front_x - website_backing_w/2;
    x1 = website_front_x + website_backing_w/2;

    translate([
        x0,
        front_buildout_y0 + front_frame_t,
        website_front_z - website_backing_h/2
    ])
        cube([
            x1 - x0,
            website_backing_extra_t,
            website_backing_h
        ]);
}

module front_website_deboss(){
    module deboss_text_piece(label, x_anchor, horizontal_alignment){
        translate([x_anchor, front_buildout_y0 - eps, website_text_baseline_z])
            rotate([-90, 0, 0])
                linear_extrude(
                    height = website_deboss_depth + 2*eps,
                    convexity = 10
                )
                    mirror([0, 1, 0])
                        offset(delta = website_stroke_boost)
                            text(
                                label,
                                size = website_text_size,
                                spacing = website_text_spacing,
                                font = website_font,
                                halign = horizontal_alignment,
                                valign = "baseline"
                            );
    }

    deboss_text_piece(
        website_label_left,
        battery_pull_hole_x + website_left_anchor_from_dot_x,
        "right"
    );
    deboss_text_piece(
        website_label_right,
        battery_pull_hole_x + website_right_anchor_from_dot_x,
        "left"
    );
}

// Optional visible opening in only the front frame skin.
// The recess receives a separately applied QR sticker; no QR geometry is printed.
module visible_front_clock_cutout(){
    translate([
        clock_left_access_cut_x0,
        clock_front_cutout_y0,
        clock_left_access_cut_z0
    ])
        cube([
            clock_left_access_cut_x1 - clock_left_access_cut_x0,
            clock_front_cutout_y1 - clock_front_cutout_y0,
            clock_left_access_cut_z1 - clock_left_access_cut_z0
        ]);
}

channel_flutter_bar_t      = 1.8;
channel_flutter_bar_drop_z = 10.0;
channel_flutter_bar_z0 = rear_guard_z0 - photo_hang_drop + channel_bottom_kill_z - 1.0;
channel_flutter_bar_z1 = channel_flutter_bar_z0 - channel_flutter_bar_drop_z;
channel_flutter_bar_y0 = guide_y1;
channel_flutter_bar_y1 = guide_y1 + channel_flutter_bar_t;

module side_channel_flutter_bars(){
    hull(){
        translate([left_guide_x1-channel_flutter_bar_t, channel_flutter_bar_y0, channel_flutter_bar_z0])
            cube([channel_flutter_bar_t, channel_flutter_bar_y1-channel_flutter_bar_y0, channel_flutter_bar_t]);
        translate([rear_guard_center_x-rear_guard_center_strip_w/2, channel_flutter_bar_y0, channel_flutter_bar_z1])
            cube([channel_flutter_bar_t, channel_flutter_bar_y1-channel_flutter_bar_y0, channel_flutter_bar_t]);
    }
    hull(){
        translate([right_guide_x0, channel_flutter_bar_y0, channel_flutter_bar_z0])
            cube([channel_flutter_bar_t, channel_flutter_bar_y1-channel_flutter_bar_y0, channel_flutter_bar_t]);
        translate([rear_guard_center_x+rear_guard_center_strip_w/2-channel_flutter_bar_t, channel_flutter_bar_y0, channel_flutter_bar_z1])
            cube([channel_flutter_bar_t, channel_flutter_bar_y1-channel_flutter_bar_y0, channel_flutter_bar_t]);
    }
}

zipper_slack_keeper_x = 5.0;
zipper_slack_keeper_y = 5.0;
zipper_slack_keeper_z = 8.0;
zipper_slack_keeper_drop_below_thread_hook = 20.0;
zipper_slack_keeper_cy = bottom_d - 19.0;
zipper_slack_keeper_cz = fang_main_z0 - 6.0 - zipper_slack_keeper_drop_below_thread_hook;

module right_zipper_slack_keeper(){
    translate([wall_w-side_panel_t-zipper_slack_keeper_x, zipper_slack_keeper_cy-zipper_slack_keeper_y/2, zipper_slack_keeper_cz-zipper_slack_keeper_z/2])
        cube([zipper_slack_keeper_x, zipper_slack_keeper_y, zipper_slack_keeper_z]);
}

seatbelt_nub_t = 3.0;
seatbelt_nub_y_overlap = 3.0;
seatbelt_upper_y_void = 3.0;
seatbelt_backstop_h = 6.0;

// LEGACY / CURRENTLY UNCALLED: older seatbelt nub definition.
// The active dry seatbelt behavior is currently represented by the gated
// clock_bar_trap cuts in right_side_panel() and right_clock_stop_floor_gusset().
module right_seatbelt_under_nub(){
    x0 = wall_w - side_panel_t - side_lip_overlap_x;
    x1 = wall_w;
    y0 = clock_bar_trap_y1 - seatbelt_nub_y_overlap;
    y1 = bottom_d;
    z0 = clock_bar_trap_z0 - seatbelt_nub_t;
    union(){
        translate([x0, y0, z0])
            cube([x1-x0, y1-y0, seatbelt_nub_t]);
        translate([x0, y0+seatbelt_upper_y_void, z0+seatbelt_nub_t])
            cube([x1-x0, y1-(y0+seatbelt_upper_y_void), seatbelt_backstop_h]);
    }
}

// =========================================================
// LEFT WATER CHIMNEY
// Narrow, constant-section column with an open bottom into the lower receiver.
// =========================================================
spring_loop_catch_x = 14.15;
spring_loop_catch_y = 0.0;
spring_loop_catch_z = 196.6;

// Shared wet-feature manufacturing datum.  Keep this ahead of every chimney
// and wick-hole expression that consumes it; defining it down in the receiver
// section makes newer OpenSCAD builds evaluate those earlier expressions as
// undef and causes a cascade of misleading roof/corner assertion failures.
wet_print_nozzle_d = 0.6;

water_tank_raise_z = 80;
water_tank_h       = 60;

// The wet cassette no longer needs a broad storage reservoir above the
// wetting zone. Use the cassette's outside wall and one constant, narrow X
// envelope all the way down into the lower receiver.
water_tank_x0 = 0;
water_tank_x1 = 27.0;

water_tank_y0 = wall_offset;
water_tank_y1 = bottom_d - 8.0;

water_tank_top_z = bottom_t + 4 * inch + water_tank_raise_z;
water_tank_z0 = water_tank_top_z - water_tank_h;

// Restore a continuous sloped roof so paper arriving from above is deflected
// toward its channel instead of meeting a square ledge. The low +Y edge still
// clears the lowered wetting chamber while eliminating a flat inverted-print
// cavity closure.
water_tank_roof_drop_z = 12.0;
water_tank_outer_roof_z_y0 = water_tank_top_z;
water_tank_outer_roof_z_y1 = water_tank_top_z - water_tank_roof_drop_z;

function water_tank_outer_roof_z_at_y(y) =
    water_tank_outer_roof_z_y0
    + (water_tank_outer_roof_z_y1 - water_tank_outer_roof_z_y0)
      * ((y - water_tank_y0) / (water_tank_y1 - water_tank_y0));

water_tank_wall_t_x = wall_t;
water_tank_wall_t_y = wall_t;
water_tank_roof_t_z = wall_t;

water_tank_inner_x0 = water_tank_x0 + water_tank_wall_t_x;
water_tank_inner_x1 = water_tank_x1 - water_tank_wall_t_x;
water_tank_inner_y0 = water_tank_y0 + water_tank_wall_t_y;
water_tank_inner_y1 = water_tank_y1 - water_tank_wall_t_y;
// Remove sharp wetted corners without materially narrowing the chimney or
// crowding its roof ports. The exterior follows the same curve at a constant
// wall offset, shaving off corner mass that contributes no useful strength.
water_tank_inner_corner_r = 2.4; // four nominal 0.6 mm nozzle widths
water_tank_outer_corner_r = water_tank_inner_corner_r + water_tank_wall_t_x;
water_tank_inner_roof_z_y0 =
    water_tank_outer_roof_z_at_y(water_tank_inner_y0)
    - water_tank_roof_t_z;
water_tank_inner_roof_z_y1 =
    water_tank_outer_roof_z_at_y(water_tank_inner_y1)
    - water_tank_roof_t_z;

// Preserve the lower drain's proven location while removing its obsolete
// upper-reservoir outlet and boss.
reservoir_port_x = water_tank_x0 + 11.4;
reservoir_port_y = (water_tank_y0 + water_tank_y1) / 2+3;
reservoir_vent_z = water_tank_outer_roof_z_y0;

// ---------- side fill hole knobs ----------
reservoir_side_fill_hole_d = 3.2;   // large-ish blunt needle bore; increase only if your needle needs it
reservoir_side_fill_hole_r = reservoir_side_fill_hole_d / 2;
// Make the fill bore the deliberate overflow level. Half an inch of freeboard
// keeps a brisk squeeze from reaching the roof penetrations before water can
// spill harmlessly back out through the non-sealing fill opening.
reservoir_side_fill_overflow_drop_z = 0.5*inch;

// Minimum solid/cavity clearance around the circular opening.
reservoir_side_fill_front_clear_y = 0.8;
reservoir_side_fill_roof_clear_z  = 0.8;

// Move the hole toward -Y while keeping the entire circular opening inside
// the tank cavity rather than clipping the inner front wall.
reservoir_side_fill_y =
    water_tank_inner_y0
    + reservoir_side_fill_hole_r
    + reservoir_side_fill_front_clear_y;

reservoir_side_fill_local_inner_roof_z =
    water_tank_outer_roof_z_at_y(reservoir_side_fill_y)
    - water_tank_roof_t_z;

reservoir_side_fill_z =
    reservoir_side_fill_local_inner_roof_z
    - reservoir_side_fill_hole_r
    - reservoir_side_fill_roof_clear_z
    - reservoir_side_fill_overflow_drop_z;

reservoir_side_fill_cut_len_x = side_panel_t + wall_t + side_lip_overlap_x + 8.0;

// ---------- high-point roof vent + side wick-feed knobs ----------
// A 2.4 mm vertical bore is large enough to remain dependable with a 0.6 mm
// nozzle. Keep it just inside the high (-Y) end of the roof cavity and toward
// the outer-X wall, away from the inward paper path. The vertical bore remains
// self-supporting when the complete cassette is printed upside down.
reservoir_roof_vent_d = 2.4;
reservoir_roof_vent_r = reservoir_roof_vent_d/2;
reservoir_roof_vent_edge_clear = 0.6;
// Keep the air outlet at the same high roof edge, but place it well beyond
// the jet shield.  The shield now physically divides the side-fill source
// from the vent, with enough quiet space on the vent side to suppress direct
// rebound while retaining generous clearance from the paper pocket.
// Keep the vent in its established high-roof region. The former roof wick hole
// is gone; retain its former 3.2 mm radius only as a placement datum so the
// independent air vent does not move with this revision.
reservoir_removed_roof_wick_r = 3.2;
reservoir_roof_pair_web_x = 2.4;
reservoir_roof_vent_x = water_tank_inner_x1
                        - water_tank_inner_corner_r
                        - 2*reservoir_removed_roof_wick_r
                        - reservoir_roof_pair_web_x
                        - reservoir_roof_vent_r;
reservoir_roof_vent_y = water_tank_inner_y0
                        + reservoir_roof_vent_r
                        + reservoir_roof_vent_edge_clear;
// The vertical vent cutter spans the complete local sloped-roof envelope.
reservoir_roof_vent_cut_z0 =
    water_tank_outer_roof_z_at_y(
        reservoir_roof_vent_y+reservoir_roof_vent_r
    )-water_tank_roof_t_z-eps;
reservoir_roof_vent_cut_z1 =
    water_tank_outer_roof_z_at_y(
        reservoir_roof_vent_y-reservoir_roof_vent_r
    )+eps;
reservoir_roof_vent_cut_h =
    reservoir_roof_vent_cut_z1-reservoir_roof_vent_cut_z0;

// The nominal 5 mm cotton humidifier enters horizontally through the free +X
// chimney wall. The enlarged 6.4 x 5.0 mm rounded slot accepts thick plant-wick
// cord without relying on compression. The opening remains entirely on the
// straight portion of the rounded wall and above the side-fill overflow level.
reservoir_wick_side_hole_w_y = 6.4;
reservoir_wick_side_hole_h_z = 5.0;
reservoir_wick_side_hole_end_run_y =
    reservoir_wick_side_hole_w_y-reservoir_wick_side_hole_h_z;
reservoir_wick_side_hole_corner_clear_y = wet_print_nozzle_d;
reservoir_wick_side_hole_y = water_tank_y0
    + water_tank_outer_corner_r
    + reservoir_wick_side_hole_corner_clear_y
    + reservoir_wick_side_hole_w_y/2;
reservoir_wick_side_hole_roof_clear_z = wet_print_nozzle_d;
reservoir_wick_side_hole_z =
    water_tank_outer_roof_z_at_y(reservoir_wick_side_hole_y)
    - water_tank_roof_t_z
    - reservoir_wick_side_hole_roof_clear_z
    - reservoir_wick_side_hole_h_z/2;
reservoir_wick_side_hole_cut_x0 = water_tank_inner_x1-eps;
reservoir_wick_side_hole_cut_len_x = water_tank_wall_t_x+2*eps;

// A roof-rooted shield stands just beyond the inner end of the lowered fill
// bore. Its lower edge follows the bore downward, preserving the same 3 mm
// capture below the jet. Keeping the upper root on the roof makes the longer
// shield self-supporting in the inverted print while retaining open air paths
// underneath and on +Y toward the separate roof vent.
reservoir_side_fill_inner_end_x =
    water_tank_x0 + wall_t/2 + reservoir_side_fill_cut_len_x/2;
reservoir_fill_shield_gap_x = 0.6;
reservoir_fill_shield_t_x = 1.2;
reservoir_fill_shield_x0 =
    reservoir_side_fill_inner_end_x + reservoir_fill_shield_gap_x;
reservoir_fill_shield_x1 =
    reservoir_fill_shield_x0 + reservoir_fill_shield_t_x;
reservoir_fill_shield_y0 = water_tank_inner_y0 + eps;
reservoir_fill_shield_y1 =
    reservoir_side_fill_y + reservoir_side_fill_hole_r + 1.4;
reservoir_fill_shield_z0 =
    reservoir_side_fill_z - reservoir_side_fill_hole_r - 3.0;
reservoir_fill_shield_roof_overlap_z = 0.6;
// Floor-down print support: only this shallow foot spans the full inner Y
// width.  It bridges between the chimney walls while the tall shield remains
// partial-width, preserving the +Y air bypass to the dedicated roof vent.
reservoir_fill_shield_foot_h_z = 0.6;
reservoir_fill_shield_foot_wall_overlap_y = 0.6;

assert(reservoir_side_fill_y - reservoir_side_fill_hole_r >= water_tank_inner_y0,
       "side fill hole clips the inner -Y wall");
assert(reservoir_side_fill_z + reservoir_side_fill_hole_r <= reservoir_side_fill_local_inner_roof_z,
       "side fill hole clips the chimney roof");
assert(reservoir_side_fill_z - reservoir_side_fill_hole_r >= water_tank_z0,
       "lowered side fill hole falls below the upper chimney wall");
assert(reservoir_roof_vent_x-reservoir_roof_vent_r >= water_tank_inner_x0
       && reservoir_roof_vent_x+reservoir_roof_vent_r <= water_tank_inner_x1,
       "roof vent clips a chimney X wall");
assert(reservoir_roof_vent_y-reservoir_roof_vent_r >= water_tank_inner_y0
       && reservoir_roof_vent_y+reservoir_roof_vent_r <= water_tank_inner_y1,
       "roof vent clips a chimney Y wall");
assert(reservoir_wick_side_hole_y-reservoir_wick_side_hole_w_y/2
           >= water_tank_y0+water_tank_outer_corner_r-eps,
       "side wick hole reaches the high-side rounded chimney corner");
assert(reservoir_wick_side_hole_y+reservoir_wick_side_hole_w_y/2
           <= water_tank_y1-water_tank_outer_corner_r+eps,
       "side wick hole reaches the low-side rounded chimney corner");
assert(reservoir_wick_side_hole_z-reservoir_wick_side_hole_h_z/2
           > reservoir_side_fill_z+reservoir_side_fill_hole_r,
       "side wick hole falls to or below the fill-overflow level");
assert(reservoir_wick_side_hole_z+reservoir_wick_side_hole_h_z/2
           <= water_tank_outer_roof_z_at_y(reservoir_wick_side_hole_y)
              -water_tank_roof_t_z
              -reservoir_wick_side_hole_roof_clear_z+eps,
       "side wick hole leaves too little roof clearance");

// WET-ONLY subtractive feature: side fill bore through cassette/tank wall.
module reservoir_side_fill_bore(){
    translate([water_tank_x0 + wall_t/2, reservoir_side_fill_y, reservoir_side_fill_z])
        rotate([0, 90, 0])
            cylinder(d = reservoir_side_fill_hole_d,
                     h = reservoir_side_fill_cut_len_x,
                     center = true);
}

// WET-ONLY additive feature: one narrow water chimney with a full sloped roof.
// Its bottom is open directly into the lower receiver. In the inverted print,
// the cavity closes progressively rather than creating a horizontal ceiling.
module water_tank_outer_solid(){
    intersection(){
        sloped_wall_prism_x(
            [
                [water_tank_y0, water_tank_z0 - 0.6],
                [water_tank_y1, water_tank_z0 - 0.6],
                [water_tank_y1, water_tank_outer_roof_z_y1],
                [water_tank_y0, water_tank_outer_roof_z_y0]
            ],
            water_tank_x0,
            water_tank_x1
        );

        rounded_rect_prism_z(
            water_tank_x0,water_tank_x1,
            water_tank_y0,water_tank_y1,
            water_tank_z0-0.6-eps,water_tank_outer_roof_z_y0+eps,
            water_tank_outer_corner_r
        );
    }
}

// WET-ONLY subtractive feature: air vent through the high slanted roof.
module reservoir_roof_vent_bore(){
    translate([
        reservoir_roof_vent_x,
        reservoir_roof_vent_y,
        reservoir_roof_vent_cut_z0
    ])
        cylinder(d=reservoir_roof_vent_d,
                 h=reservoir_roof_vent_cut_h,
                 $fn=24);
}

// WET-ONLY subtractive feature: horizontally elongated cotton-wick passage
// through only the free +X chimney wall. Hull two X-directed circles to form a
// clean capsule rather than scaling a circle into a poorly faceted ellipse.
module reservoir_wick_side_hole_bore(){
    hull(){
        for(y = [
            reservoir_wick_side_hole_y
                -reservoir_wick_side_hole_end_run_y/2,
            reservoir_wick_side_hole_y
                +reservoir_wick_side_hole_end_run_y/2
        ])
            translate([
                reservoir_wick_side_hole_cut_x0,
                y,
                reservoir_wick_side_hole_z
            ])
                rotate([0,90,0])
                    cylinder(
                        d=reservoir_wick_side_hole_h_z,
                        h=reservoir_wick_side_hole_cut_len_x,
                        $fn=28
                    );
    }
}

module reservoir_fill_jet_shield(){
    union(){
        sloped_wall_prism_x(
            [
                [reservoir_fill_shield_y0, reservoir_fill_shield_z0],
                [reservoir_fill_shield_y1, reservoir_fill_shield_z0],
                [reservoir_fill_shield_y1,
                 water_tank_outer_roof_z_at_y(reservoir_fill_shield_y1)
                     - water_tank_roof_t_z
                     + reservoir_fill_shield_roof_overlap_z],
                [reservoir_fill_shield_y0,
                 water_tank_outer_roof_z_at_y(reservoir_fill_shield_y0)
                     - water_tank_roof_t_z
                     + reservoir_fill_shield_roof_overlap_z]
            ],
            reservoir_fill_shield_x0,
            reservoir_fill_shield_x1
        );

        translate([
            reservoir_fill_shield_x0,
            water_tank_inner_y0-reservoir_fill_shield_foot_wall_overlap_y,
            reservoir_fill_shield_z0
        ])
            cube([
                reservoir_fill_shield_x1-reservoir_fill_shield_x0,
                water_tank_inner_y1-water_tank_inner_y0
                    + 2*reservoir_fill_shield_foot_wall_overlap_y,
                reservoir_fill_shield_foot_h_z
            ]);
    }
}

module rounded_rect_2d_bounds(x0,x1,y0,y1,r){
    offset(r=r,$fn=32)
        translate([x0+r,y0+r])
            square([x1-x0-2*r,y1-y0-2*r]);
}

module rounded_rect_prism_z(x0,x1,y0,y1,z0,z1,r){
    translate([0,0,z0])
        linear_extrude(height=z1-z0)
            rounded_rect_2d_bounds(x0,x1,y0,y1,r);
}

module water_tank_inner_void(){
    intersection(){
        // Preserve the proven sloped roof while the second solid rounds every
        // wetted vertical corner through the complete chimney height.
        sloped_wall_prism_x(
            [
                [water_tank_inner_y0, water_tank_z0 - eps],
                [water_tank_inner_y1, water_tank_z0 - eps],
                [water_tank_inner_y1, water_tank_inner_roof_z_y1],
                [water_tank_inner_y0, water_tank_inner_roof_z_y0]
            ],
            water_tank_inner_x0,
            water_tank_inner_x1
        );

        rounded_rect_prism_z(
            water_tank_inner_x0,water_tank_inner_x1,
            water_tank_inner_y0,water_tank_inner_y1,
            water_tank_z0-eps,water_tank_inner_roof_z_y0+eps,
            water_tank_inner_corner_r
        );
    }
}

module left_water_tank_shell(){
    difference(){
        water_tank_outer_solid();
        water_tank_inner_void();
    }
}

assert(water_tank_roof_drop_z <= water_tank_y1 - water_tank_y0,
       "chimney roof is too steep for inverted printing");

module left_water_tank(){
    union(){
        left_water_tank_shell();
        reservoir_fill_jet_shield();
    }
}

// Inspection-only section through the clustered fill/vent region.  The
// production solid remains unchanged; this removes the +Y half for sight into
// the cavity, colors the new shield orange, and ghosts the actual void paths.
module reservoir_fill_cutaway_review(){
    // Remove the near (-Y) half at a plane crossing both port centers.  The
    // ordinary default isometric camera then looks directly into the cavity.
    review_y0 = reservoir_roof_vent_y;
    review_z0 = reservoir_fill_shield_z0 - 5.0;
    review_z1 = water_tank_outer_roof_z_y0 + 1.0;

    module review_bounds(){
        translate([
            water_tank_x0 - 1.0,
            review_y0,
            review_z0
        ])
            cube([
                water_tank_x1 - water_tank_x0 + 2.0,
                water_tank_y1 - review_y0 + 1.0,
                review_z1 - review_z0
            ]);
    }

    color([0.76, 0.76, 0.70])
        intersection(){
            difference(){
                left_water_tank_shell();
                reservoir_side_fill_bore();
                reservoir_roof_vent_bore();
            }
            review_bounds();
        }

    color([1.0, 0.35, 0.05])
        intersection(){
            reservoir_fill_jet_shield();
            review_bounds();
        }
}


thread_tube_inner_x = 3.0;
thread_tube_inner_y = 4.0;
thread_tube_wall_t  = 1.2;
thread_tube_yc = bottom_d - 22.0;
thread_tube_top_clearance_z = 1.0;
thread_tube_z1 = fang_main_z0 - 6.0 - thread_tube_top_clearance_z;
thread_tube_z0 = water_tank_z0;

// WET-EXPERIMENTAL / CURRENTLY INACTIVE:
// Definitions retained for possible future string-tube revival; call sites remain commented.
module left_thread_string_tube(){
    x0 = side_panel_t;
    x1 = side_panel_t + thread_tube_inner_x;
    x2 = x1 + thread_tube_wall_t;
    y0 = thread_tube_yc - thread_tube_inner_y/2;
    y1 = thread_tube_yc + thread_tube_inner_y/2;
    z0 = thread_tube_z0;
    z1 = thread_tube_z1-3;
    h = z1 - z0;
    translate([x1, y0 - thread_tube_wall_t, z0])
        cube([thread_tube_wall_t, thread_tube_inner_y + 2*thread_tube_wall_t, h]);
    translate([x0, y0 - thread_tube_wall_t, z0])
        cube([thread_tube_inner_x + thread_tube_wall_t, thread_tube_wall_t, h]);
    translate([x0, y1, z0])
        cube([thread_tube_inner_x + thread_tube_wall_t, thread_tube_wall_t, h]);
}

// Matching void for inactive left_thread_string_tube().
module left_thread_string_tube_void(){
    x0 = side_panel_t - eps;
    x1 = side_panel_t + thread_tube_inner_x + eps;
    y0 = thread_tube_yc - thread_tube_inner_y/2 - eps;
    y1 = thread_tube_yc + thread_tube_inner_y/2 + eps;
    z0 = thread_tube_z0 - eps;
    z1 = thread_tube_z1 - 3 + eps;
    translate([x0, y0, z0])
        cube([x1-x0, y1-y0, z1-z0]);
}

// =========================================================
// INTEGRATED PVA WATER RECEIVER
//
// One narrow, open-bottom chimney feeds the lower receiver and the inward-side
// wetting basin. The basin sits entirely behind the paper path. A moderately
// rigid PVA string drops into one broad guide mouth, follows the broken-U path
// through the wet synapse, and rises through the opposite guide. The receiving
// side is deliberately larger so the string cannot easily miss the transfer.
// The hitch will be developed separately; no hitch geometry is active here.
// No PVA feature cuts or protrudes through an exterior cassette wall.
// =========================================================

integrated_receiver_wall_t = 3.0;
// Recess the commercial plug head without sacrificing the proven drain wall.
// The complete chimney floor rises by the same amount, so all material around
// the translated plug seat remains at least as thick as it was previously.
integrated_drain_access_recess_depth = 3.6;
integrated_receiver_floor_t = 3.0 + integrated_drain_access_recess_depth;

// Continue the upper chimney's constant X/Y cross-section straight down to
// the cassette floor. The former forward boot and separate riser created an
// unnecessary stepped transition and additional leak-prone junctions.
integrated_receiver_x0 = 0;
integrated_receiver_x1 = water_tank_x1;
integrated_receiver_y0 = water_tank_y0;
integrated_receiver_y1 = water_tank_y1;
integrated_receiver_z0 = bottom_t_thin;
// Extend only the receiver's additive floor solid into the already-existing
// cassette floor.  This removes the former face-only union at Z=1.6 without
// moving the wet cavity, drain geometry, exterior face, or plug seat.
integrated_receiver_floor_overlap_z = wet_print_nozzle_d;
integrated_receiver_boss_overlap_z = 0.6;
integrated_receiver_z1 = water_tank_z0 + integrated_receiver_boss_overlap_z;
integrated_receiver_inner_x0 =
    integrated_receiver_x0 + integrated_receiver_wall_t;
integrated_receiver_inner_x1 =
    integrated_receiver_x1 - integrated_receiver_wall_t;
integrated_receiver_inner_y0 =
    integrated_receiver_y0 + integrated_receiver_wall_t;
integrated_receiver_inner_y1 =
    integrated_receiver_y1 - integrated_receiver_wall_t;
integrated_receiver_inner_z0 =
    integrated_receiver_z0 + integrated_receiver_floor_t;

// Minimal passive overflow management. A low L-shaped palisade starts fused
// into the chimney's inboard/rear corner, steps outward in +X, then turns in
// -Y toward the cassette's front wall. It guides an incidental trickle away
// from the backing board without creating the former broad catch pen or ramp.
chimney_overflow_guard_t = 2*wet_print_nozzle_d;
chimney_overflow_guard_h = 3.0;
chimney_overflow_guard_floor_overlap_z = 0.8;
chimney_overflow_guard_chimney_overlap_x = 2.4;
chimney_overflow_guard_out_run_x = 18.0;
chimney_overflow_guard_wall_overlap_y = 0.8;
chimney_overflow_guard_z0 =
    bottom_t_thin - chimney_overflow_guard_floor_overlap_z;
chimney_overflow_guard_start = [
    integrated_receiver_x1 - chimney_overflow_guard_chimney_overlap_x,
    integrated_receiver_y1 - chimney_overflow_guard_t/2
];
chimney_overflow_guard_elbow = [
    integrated_receiver_x1 + chimney_overflow_guard_out_run_x,
    chimney_overflow_guard_start[1]
];
chimney_overflow_guard_front_end = [
    chimney_overflow_guard_elbow[0],
    wall_offset + wall_t - chimney_overflow_guard_wall_overlap_y
];

assert(chimney_overflow_guard_front_end[1]
           < wall_offset + wall_t,
       "chimney overflow palisade does not overlap the front wall");

assert(integrated_receiver_inner_x1-integrated_receiver_inner_x0
           > 2*water_tank_inner_corner_r
       && integrated_receiver_inner_y1-integrated_receiver_inner_y0
           > 2*water_tank_inner_corner_r,
       "rounded chimney cavity has no straight central span");

// Legacy cup/post parameters and modules below are retained only to minimize
// risk while this candidate is evaluated. They are not called by the active
// receiver, its water voids, or any normal cassette render.
pva_chamber_outer_z0 = 92.0;
pva_chamber_outer_z1 = 104.0;
pva_cup_xc = 17.2;
pva_cup_yc = 25.75;
pva_cup_body_r = 3.3;
pva_cup_flange_r = 3.5;
pva_cup_half_span_x = 2.0;
pva_cup_inner_r = 2.0;
pva_cup_inner_half_span_x = 1.8;

pva_chamber_outer_x0 = pva_cup_xc - pva_cup_half_span_x - pva_cup_flange_r;
pva_chamber_outer_x1 = pva_cup_xc + pva_cup_half_span_x + pva_cup_flange_r;
pva_chamber_outer_y0 = pva_cup_yc - pva_cup_flange_r;
pva_chamber_outer_y1 = pva_cup_yc + pva_cup_flange_r;
pva_chamber_inner_x0 = pva_cup_xc - pva_cup_inner_half_span_x - pva_cup_inner_r;
pva_chamber_inner_x1 = pva_cup_xc + pva_cup_inner_half_span_x + pva_cup_inner_r;
pva_chamber_inner_y0 = pva_cup_yc - pva_cup_inner_r;
pva_chamber_inner_y1 = pva_cup_yc + pva_cup_inner_r;
pva_chamber_inner_z1 = pva_chamber_outer_z1 + eps;

// The wet cavity stays full-size through the sponge/string zone, then narrows
// to its 3 mm water feed on 45-degree-safe walls. In the inverted print this
// is a closing funnel, not a flat unsupported chamber ceiling.
pva_cup_funnel_z0 = 93.9;
pva_cup_funnel_z1 = 96.0;

// A slightly enlarged upper rim strengthens the two U saddles and helps retain
// incidental water. It is not part of the hitch.
pva_cup_upper_flange_z0 = 101.5;
pva_cup_upper_transition_z0 = 101.2;

// The low root carries water and finished mechanical load. At the print-first
// rim, only one nozzle-wide breakaway link prevents the cup becoming an island.
pva_cup_root_w_x = 4.8;
pva_cup_root_y0 = integrated_receiver_y1 - 0.6;
pva_cup_root_y1 = pva_cup_yc - pva_cup_body_r + 0.6;
pva_cup_upper_root_w_x = wet_print_nozzle_d;
pva_cup_upper_root_z0 = pva_chamber_outer_z1 - wet_print_nozzle_d;
pva_cup_lower_root_z1 = 96.0;

// High branch into the funnel point. Sponge absorbs the entering water; the
// open string saddles remain well above the free-water inlet.
pva_equalizer_d = 3.0;
pva_equalizer_x = pva_cup_xc;
pva_equalizer_z = pva_cup_funnel_z0 + pva_equalizer_d/2;
pva_equalizer_y0 = integrated_receiver_inner_y1 - eps;
pva_equalizer_y1 = pva_cup_yc + eps;

// Small, high captive saddles are cut only through the two end walls. Their
// offset top mouths retain a relaxed string without obstructing side loading.
// The open sponge span between them needs no bore and creates no extra leak.
pva_string_hole_d = 2.5*wet_print_nozzle_d;
pva_string_side_load_slot_h = 2*wet_print_nozzle_d;
pva_string_dogleg_offset_y = 0.7;
pva_string_dogleg_rise_z = 0.9;
pva_string_y = pva_cup_yc;
pva_string_z = pva_cup_upper_transition_z0;
pva_string_left_x0 = pva_chamber_outer_x0 - eps;
pva_string_left_x1 = pva_chamber_inner_x0 + eps;
pva_string_right_x0 = pva_chamber_inner_x1 - eps;
pva_string_right_x1 = pva_chamber_outer_x1 + eps;

// Compact rounded wrap post. It has no spool flanges or molded wrap grooves:
// spring tension and the two opposed cleaves organize the two turns. A small
// gap keeps the chamber and post visually and ergonomically distinct.
pva_post_w_x = 4.8;
pva_post_d_y = 5.0;
pva_post_corner_r = 1.0;
pva_post_gap_x = 1.2;
pva_post_xc =
    pva_chamber_outer_x1 + pva_post_gap_x + pva_post_w_x/2;
pva_post_yc = pva_cup_yc;
pva_post_x0 = pva_post_xc - pva_post_w_x/2;
pva_post_x1 = pva_post_xc + pva_post_w_x/2;
pva_post_y0 = pva_post_yc - pva_post_d_y/2;
pva_post_y1 = pva_post_yc + pva_post_d_y/2;
pva_post_z0 = 99.0;
pva_post_top_z1 = pva_chamber_outer_z1;

// Chamber-facing (-X) cleave: a roomy offset entrance makes one modest dogleg,
// then only the final short section narrows enough to grip the tag end.
pva_cleat_mouth_x = pva_post_x0 - eps;
pva_cleat_mouth_y = pva_post_yc + 0.7;
pva_cleat_elbow_x = pva_post_x0 + 0.55;
pva_cleat_elbow_y = pva_cleat_mouth_y;
pva_cleat_throat_x = pva_post_x0 + 1.4;
pva_cleat_throat_y = pva_post_yc;
pva_cleat_mouth_d = pva_string_side_load_slot_h;
pva_cleat_throat_d = 0.55;

// Opposite (+X) cleave: a mirrored dogleg and rounded keeper seat retain and
// turn the wrap without pinching it.
pva_keeper_mouth_x = pva_post_x1 + eps;
pva_keeper_mouth_y = pva_post_yc - 0.7;
pva_keeper_elbow_x = pva_post_x1 - 0.55;
pva_keeper_elbow_y = pva_keeper_mouth_y;
pva_keeper_seat_x = pva_post_x1 - 1.15;
pva_keeper_seat_y = pva_post_yc;
pva_keeper_path_d = 1.3;
pva_keeper_seat_d = 1.4;

// A low, narrow permanent bridge connects the post to the chamber wall beneath
// the working string height. A separate one-nozzle breakaway link at the
// print-first edge starts the otherwise-island post and is clipped after print.
pva_post_root_overlap_x = 0.6;
pva_post_root_d_y = 1.8;
pva_post_root_x0 = pva_chamber_outer_x1 - pva_post_root_overlap_x;
pva_post_root_x1 = pva_post_x1;
pva_post_root_y0 = pva_post_yc - pva_post_root_d_y/2;
pva_post_root_y1 = pva_post_yc + pva_post_root_d_y/2;
pva_post_root_z0 = pva_post_z0;
pva_post_root_z1 = 100.8;
pva_post_breakaway_w_x = wet_print_nozzle_d;
pva_post_breakaway_x0 =
    pva_chamber_outer_x1 - pva_post_root_overlap_x;
pva_post_breakaway_x1 = pva_post_x0 + pva_post_root_overlap_x;
pva_post_breakaway_z0 = pva_post_top_z1 - wet_print_nozzle_d;

// One full-depth triangular sacrificial gusset reaches the far exterior rim
// from the higher receiver wall. Three nozzle lines resist dislodging while
// keeping the sponge opening unobstructed.
pva_cup_far_support_w_x = 3*wet_print_nozzle_d;
pva_cup_far_support_xc = pva_cup_xc - pva_cup_half_span_x;
pva_cup_far_support_x0 =
    pva_cup_far_support_xc - pva_cup_far_support_w_x/2;
pva_cup_far_support_x1 =
    pva_cup_far_support_xc + pva_cup_far_support_w_x/2;
pva_cup_far_support_y0 = pva_cup_root_y0;
pva_cup_far_support_y1 = pva_chamber_outer_y1 - 0.2;
pva_cup_far_support_far_z0 =
    pva_chamber_outer_z1 - wet_print_nozzle_d;
pva_cup_far_support_far_z1 = pva_chamber_outer_z1;
pva_cup_far_support_run_y =
    pva_cup_far_support_y1 - pva_cup_far_support_y0;
pva_cup_far_support_near_z0 =
    pva_cup_far_support_far_z0 + pva_cup_far_support_run_y;
pva_cup_far_support_near_z1 =
    pva_cup_far_support_far_z1 + pva_cup_far_support_run_y;

// Bottom drain sized for the uxcell snap-lock silicone plug sold for 5-5.5 mm
// holes (5.2 mm pole, 2.0 mm locking slot, 9.8 mm head, 7.0 mm overall height).
// The complete proven bore profile is translated into a broad, shallow access
// pocket.  The plug is therefore still an accessible "outie" relative to its
// local seat, but remains inside the cassette's global standing plane.  The
// floor above it is raised by the same amount, preserving the 2.0 mm locking
// web and every other plug-relative dimension.
integrated_drain_x = reservoir_port_x;
integrated_drain_y = reservoir_port_y;
integrated_drain_bore_d = 5.2;
integrated_drain_commercial_plug_head_d = 9.8;
integrated_drain_seat_z = integrated_drain_access_recess_depth;
integrated_drain_access_outer_d_x = 18.0;
integrated_drain_access_outer_d_y = 15.0;
// The broad mouth still admits a fingertip, but the ceiling contracts to a
// circular seat only 0.5 mm beyond the 9.8 mm silicone head on each side.
// The maximum radial contraction is 3.6 mm over 3.6 mm of rise: exactly 45°.
integrated_drain_access_seat_d_x = 10.8;
integrated_drain_access_seat_d_y = 10.8;
integrated_drain_access_max_taper_run = max(
    (integrated_drain_access_outer_d_x-integrated_drain_access_seat_d_x)/2,
    (integrated_drain_access_outer_d_y-integrated_drain_access_seat_d_y)/2
);
integrated_drain_locking_web_t = 2.0;
integrated_drain_entry_chamfer_h = 0.7;
integrated_drain_entry_chamfer_d =
    integrated_drain_bore_d + 2*integrated_drain_entry_chamfer_h;
integrated_drain_access_ceiling_bridge = max(
    (integrated_drain_access_seat_d_x-integrated_drain_entry_chamfer_d)/2,
    (integrated_drain_access_seat_d_y-integrated_drain_entry_chamfer_d)/2
);
integrated_drain_straight_land_t =
    integrated_drain_locking_web_t - integrated_drain_entry_chamfer_h;
integrated_drain_wet_relief_mouth_d = 10.4;
integrated_drain_wet_relief_z0 =
    integrated_drain_seat_z + integrated_drain_locking_web_t;
integrated_drain_wet_relief_h =
    integrated_receiver_inner_z0 - integrated_drain_wet_relief_z0;
integrated_drain_wet_relief_radial_run =
    (integrated_drain_wet_relief_mouth_d - integrated_drain_bore_d)/2;

// The water-side floor is one circular opening matching the plug funnel.
// Over a tall 360-degree loft it expands into the rounded-rectangle chimney.
// Using the farthest theoretical sharp rectangle corner for the run check is
// conservative because the actual upper corners are rounded inward.
integrated_receiver_bottom_circle_r =
    integrated_drain_wet_relief_mouth_d/2;
integrated_receiver_bottom_transition_h = 12.0;
integrated_receiver_bottom_transition_z1 =
    integrated_receiver_inner_z0+integrated_receiver_bottom_transition_h;
integrated_receiver_bottom_transition_run = max([
    for(x=[integrated_receiver_inner_x0,integrated_receiver_inner_x1],
        y=[integrated_receiver_inner_y0,integrated_receiver_inner_y1])
        sqrt((x-integrated_drain_x)*(x-integrated_drain_x)
             +(y-integrated_drain_y)*(y-integrated_drain_y))
          - integrated_receiver_bottom_circle_r
]);

assert(integrated_drain_access_seat_d_x > integrated_drain_commercial_plug_head_d
       && integrated_drain_access_seat_d_y > integrated_drain_commercial_plug_head_d,
       "commercial plug head has no peel clearance inside access recess");
assert(integrated_drain_access_recess_depth+eps
           >= integrated_drain_access_max_taper_run,
       "commercial plug access recess exceeds a 45-degree taper");
assert(integrated_drain_access_ceiling_bridge
           <= 4*wet_print_nozzle_d+eps,
       "commercial plug seat leaves too much unsupported ceiling");
assert(integrated_drain_x-integrated_drain_access_outer_d_x/2
           >= integrated_receiver_x0
       && integrated_drain_x+integrated_drain_access_outer_d_x/2
           <= integrated_receiver_x1
       && integrated_drain_y-integrated_drain_access_outer_d_y/2
           >= integrated_receiver_y0
       && integrated_drain_y+integrated_drain_access_outer_d_y/2
           <= integrated_receiver_y1,
       "commercial plug access recess leaves the thickened chimney footprint");
assert(integrated_receiver_floor_t-integrated_drain_access_recess_depth+eps
           >= 5*wet_print_nozzle_d,
       "recessed commercial plug leaves too little chimney floor");
assert(integrated_receiver_bottom_transition_h+eps
           >= integrated_receiver_bottom_transition_run,
       "circular chimney floor transition exceeds a 45-degree print slope");
assert(integrated_drain_wet_relief_h > 0,
       "commercial drain-plug wet-side relief has no depth");
assert(integrated_drain_wet_relief_h + eps
       >= integrated_drain_wet_relief_radial_run,
       "commercial drain-plug wet-side relief exceeds a 45-degree overhang");
assert(integrated_drain_locking_web_t >= 3*wet_print_nozzle_d,
       "commercial drain plug leaves too little locking wall");
assert(integrated_drain_straight_land_t >= 2*wet_print_nozzle_d,
       "drain entry chamfer leaves fewer than two nozzle layers of straight bore");
assert(integrated_receiver_wall_t >= 5*wet_print_nozzle_d,
       "main wet walls provide fewer than five nominal nozzle lines");
assert(water_tank_wall_t_x >= 5*wet_print_nozzle_d
       && water_tank_wall_t_y >= 5*wet_print_nozzle_d,
       "water chimney walls provide fewer than five nominal nozzle lines");
assert(water_tank_roof_t_z >= 5*wet_print_nozzle_d,
       "water chimney roof provides fewer than five nominal nozzle lines");
assert(pva_cup_body_r - pva_cup_inner_r >= 2*wet_print_nozzle_d
       && (pva_cup_half_span_x + pva_cup_body_r)
            - (pva_cup_inner_half_span_x + pva_cup_inner_r)
            >= 2*wet_print_nozzle_d
       && pva_cup_funnel_z0 - pva_chamber_outer_z0
            >= 3*wet_print_nozzle_d,
       "wet cup wall or floor is too thin");
assert(integrated_receiver_z1 >= water_tank_z0
       && integrated_receiver_z1
            <= water_tank_z0 + integrated_receiver_boss_overlap_z + eps,
       "straight receiver no longer overlaps the open-bottom water chimney");
assert(pva_chamber_inner_x1 > pva_chamber_inner_x0,
       "string-wetting chamber has no internal X width");
assert(pva_chamber_inner_x1 - pva_chamber_inner_x0 >= 6.0
       && pva_chamber_inner_y1 - pva_chamber_inner_y0 >= 4.0,
       "sponge insertion opening is too small");
assert(pva_post_x0 - pva_chamber_outer_x1 >= 2*wet_print_nozzle_d - eps
       && pva_post_x1 <= view_x0,
       "inboard hitch post gap is too small or enters the picture opening");
assert(pva_chamber_inner_y1 > pva_chamber_inner_y0,
       "string-wetting chamber has no internal Y depth");
assert(pva_chamber_outer_y1 <= bottom_d,
       "string-wetting chamber exceeds the cassette rear envelope");
assert(pva_string_z - pva_string_hole_d/2 > pva_cup_funnel_z1,
       "PVA saddles are too low and create an unnecessary spill path");
assert(pva_string_side_load_slot_h < pva_string_hole_d,
       "side-loading slot must remain narrower than the round string seat");
assert(pva_post_y0 - pva_string_hole_d/2
           > integrated_receiver_y1,
       "PVA cleat does not clear the receiver tower");
assert(abs(pva_post_yc - pva_string_y) < eps
       && pva_cleat_mouth_x - pva_chamber_outer_x1 > 0
       && pva_cleat_mouth_x - pva_chamber_outer_x1 <= 3.0,
       "PVA cleat no longer gives the saddles a short, seated tension path");
assert(pva_cup_upper_flange_z0 - pva_cup_upper_transition_z0
           >= pva_cup_flange_r - pva_cup_body_r,
       "PVA cup rim exceeds a 45-degree print slope");
assert(pva_cleat_throat_d < pva_string_hole_d
       && pva_cleat_mouth_d >= pva_string_side_load_slot_h,
       "PVA tail cleat must taper from a loading mouth to a narrow throat");
assert(pva_keeper_path_d >= pva_string_side_load_slot_h
       && pva_keeper_seat_d >= pva_keeper_path_d,
       "PVA keeper cleave must retain without pinching");
assert((pva_keeper_seat_x - pva_keeper_seat_d/2)
           - (pva_cleat_throat_x + pva_cleat_throat_d/2)
            >= 2*wet_print_nozzle_d,
       "opposed post cleaves leave too little solid center spine");
assert(pva_cup_far_support_w_x >= wet_print_nozzle_d
       && pva_cup_far_support_near_z1 <= integrated_receiver_z1,
       "PVA cup far-rim support is too thin or misses the receiver wall");
assert(pva_post_root_x0 < pva_chamber_outer_x1
       && pva_post_root_x1 >= pva_post_x0
       && pva_post_root_y1 > pva_post_root_y0,
       "internal cleat root misses the chamber wall or post");

module pva_capsule(r, half_span_x, z0, z1){
    hull(){
        for(dx = [-half_span_x, half_span_x])
            translate([pva_cup_xc + dx, pva_cup_yc, z0])
                cylinder(r = r, h = z1 - z0);
    }
}

module pva_capsule_transition(r0, r1, half_span_x, z0, z1){
    hull(){
        for(dx = [-half_span_x, half_span_x])
            translate([pva_cup_xc + dx, pva_cup_yc, z0])
                cylinder(r1 = r0, r2 = r1, h = z1 - z0);
    }
}

module integrated_pva_wet_cup_solid(){
    union(){
        pva_capsule(
            pva_cup_body_r, pva_cup_half_span_x,
            pva_chamber_outer_z0, pva_cup_upper_transition_z0
        );
        pva_capsule_transition(
            pva_cup_body_r, pva_cup_flange_r, pva_cup_half_span_x,
            pva_cup_upper_transition_z0, pva_cup_upper_flange_z0
        );
        pva_capsule(
            pva_cup_flange_r, pva_cup_half_span_x,
            pva_cup_upper_flange_z0, pva_chamber_outer_z1
        );

        // One hairline print-start link above; one permanent hydraulic root low.
        translate([
            pva_cup_xc - pva_cup_upper_root_w_x/2,
            pva_cup_root_y0,
            pva_cup_upper_root_z0
        ])
            cube([
                pva_cup_upper_root_w_x,
                pva_cup_root_y1 - pva_cup_root_y0,
                pva_chamber_outer_z1 - pva_cup_upper_root_z0
            ]);
        translate([
            pva_cup_xc - pva_cup_root_w_x/2,
            pva_cup_root_y0,
            pva_chamber_outer_z0
        ])
            cube([
                pva_cup_root_w_x,
                pva_cup_root_y1 - pva_cup_root_y0,
                pva_cup_lower_root_z1 - pva_chamber_outer_z0
            ]);
    }
}

module integrated_pva_cup_far_breakaway_support(){
    sloped_wall_prism_x(
        [
            [pva_cup_far_support_y0, pva_cup_far_support_near_z0],
            [pva_cup_far_support_y0, pva_cup_far_support_near_z1],
            [pva_cup_far_support_y1, pva_cup_far_support_far_z1],
            [pva_cup_far_support_y1, pva_cup_far_support_far_z0]
        ],
        pva_cup_far_support_x0,
        pva_cup_far_support_x1
    );
}

module integrated_pva_wrap_nub_solid(){
    union(){
        // One smooth wrap surface with rounded corners; no spool flanges.
        hull(){
            for(dx = [pva_post_corner_r,
                      pva_post_w_x - pva_post_corner_r])
                for(dy = [pva_post_corner_r,
                          pva_post_d_y - pva_post_corner_r])
                    translate([
                        pva_post_x0 + dx,
                        pva_post_y0 + dy,
                        pva_post_z0
                    ])
                        cylinder(
                            r = pva_post_corner_r,
                            h = pva_post_top_z1 - pva_post_z0
                        );
        }

        // Low permanent root.
        translate([pva_post_root_x0,pva_post_root_y0,pva_post_root_z0])
            cube([
                pva_post_root_x1 - pva_post_root_x0,
                pva_post_root_y1 - pva_post_root_y0,
                pva_post_root_z1 - pva_post_root_z0
            ]);

        // Hairline breakaway print-start link across the chamber/post gap.
        translate([
            pva_post_breakaway_x0,
            pva_post_yc - pva_post_breakaway_w_x/2,
            pva_post_breakaway_z0
        ])
            cube([
                pva_post_breakaway_x1 - pva_post_breakaway_x0,
                pva_post_breakaway_w_x,
                pva_post_top_z1 - pva_post_breakaway_z0
            ]);
    }
}

// =========================================================
// INACTIVE REAR-FACE GUIDED-SYNAPSE PROTOTYPE
//
// This superseded prototype mounted on the chimney's rear
// X-spanning face, entirely behind the paper path. The cassette prints rotated
// 180 degrees about X. The basin and guide envelopes therefore descend toward
// +Y at no more than 45 degrees: they grow naturally from the chimney wall and
// require no fins, support hulls, or floating print-start links.
// =========================================================
pva_rear_basin_x0 = integrated_receiver_x0;
pva_rear_basin_x1 = integrated_receiver_x1;
pva_rear_basin_y0 = integrated_receiver_y1 - 0.6;
pva_rear_basin_y1 = bottom_d;
pva_rear_basin_bottom_z = 83.0;
pva_rear_basin_near_top_z = 104.0;
pva_rear_basin_far_top_z = 95.0;
pva_rear_basin_wall_t = 2.4;
pva_rear_basin_floor_t = 2.4;

pva_rear_basin_inner_x0 = pva_rear_basin_x0 + pva_rear_basin_wall_t;
pva_rear_basin_inner_x1 = pva_rear_basin_x1 - pva_rear_basin_wall_t;
pva_rear_basin_inner_y0 = integrated_receiver_y1 + 0.6;
pva_rear_basin_inner_y1 = pva_rear_basin_y1 - pva_rear_basin_wall_t;

pva_rear_basin_xc =
    (pva_rear_basin_x0 + pva_rear_basin_x1)/2;
pva_rear_basin_trough_x0 = pva_rear_basin_xc - 8.0;
pva_rear_basin_trough_x1 = pva_rear_basin_xc + 8.0;
pva_rear_basin_trough_y0 = integrated_receiver_y1 + 1.0;
pva_rear_basin_trough_y1 = integrated_receiver_y1 + 2.2;

function pva_rear_basin_top_z_at_y(y) =
    pva_rear_basin_near_top_z
    + (pva_rear_basin_far_top_z - pva_rear_basin_near_top_z)
      * ((y - pva_rear_basin_y0)
         / (pva_rear_basin_y1 - pva_rear_basin_y0));

pva_rear_synapse_gap = 3*wet_print_nozzle_d;
pva_rear_synapse_z = pva_rear_basin_bottom_z + 6.6;
pva_rear_guide_side_dx = 6.3;
pva_rear_guide_top_z = pva_rear_basin_bottom_z + 19.2;
pva_rear_guide_mouth_top_z = pva_rear_basin_near_top_z;

pva_rear_normal_outer_d = 9.6;
pva_rear_normal_bore_d = 4.8;
pva_rear_receiver_outer_d = 12.0;
pva_rear_receiver_bore_d = 7.2;

pva_rear_left_outer_points = [
    [pva_rear_basin_xc - pva_rear_synapse_gap/2, pva_rear_synapse_z],
    [pva_rear_basin_xc - 2.1, pva_rear_basin_bottom_z + 7.8],
    [pva_rear_basin_xc - 3.3, pva_rear_basin_bottom_z + 9.0],
    [pva_rear_basin_xc - 4.5, pva_rear_basin_bottom_z + 10.2],
    [pva_rear_basin_xc - 5.7, pva_rear_basin_bottom_z + 11.4],
    [pva_rear_basin_xc - pva_rear_guide_side_dx,
     pva_rear_basin_bottom_z + 12.0],
    [pva_rear_basin_xc - pva_rear_guide_side_dx, pva_rear_guide_top_z]
];
pva_rear_left_outer_diameters = [
    pva_rear_receiver_outer_d, 11.4, 10.8, 10.2,
    pva_rear_normal_outer_d, pva_rear_normal_outer_d,
    pva_rear_normal_outer_d
];

pva_rear_right_outer_points = [
    [pva_rear_basin_xc + pva_rear_synapse_gap/2, pva_rear_synapse_z],
    [pva_rear_basin_xc + 2.1, pva_rear_basin_bottom_z + 7.8],
    [pva_rear_basin_xc + 3.3, pva_rear_basin_bottom_z + 9.0],
    [pva_rear_basin_xc + 4.5, pva_rear_basin_bottom_z + 10.2],
    [pva_rear_basin_xc + 5.7, pva_rear_basin_bottom_z + 11.4],
    [pva_rear_basin_xc + pva_rear_guide_side_dx,
     pva_rear_basin_bottom_z + 12.0],
    [pva_rear_basin_xc + pva_rear_guide_side_dx, pva_rear_guide_top_z]
];
pva_rear_right_outer_diameters = [
    pva_rear_normal_outer_d, pva_rear_normal_outer_d,
    pva_rear_normal_outer_d, pva_rear_normal_outer_d,
    pva_rear_normal_outer_d, pva_rear_normal_outer_d,
    pva_rear_normal_outer_d
];

pva_rear_left_void_points = [
    [pva_rear_basin_xc + 2.4, pva_rear_synapse_z],
    [pva_rear_basin_xc - pva_rear_synapse_gap/2, pva_rear_synapse_z],
    [pva_rear_basin_xc - 2.1, pva_rear_basin_bottom_z + 7.8],
    [pva_rear_basin_xc - 3.3, pva_rear_basin_bottom_z + 9.0],
    [pva_rear_basin_xc - 4.5, pva_rear_basin_bottom_z + 10.2],
    [pva_rear_basin_xc - 5.7, pva_rear_basin_bottom_z + 11.4],
    [pva_rear_basin_xc - pva_rear_guide_side_dx,
     pva_rear_basin_bottom_z + 12.0],
    [pva_rear_basin_xc - pva_rear_guide_side_dx, pva_rear_guide_top_z],
    [pva_rear_basin_xc - pva_rear_guide_side_dx,
     pva_rear_guide_top_z + 6.0]
];
pva_rear_left_void_diameters = [
    pva_rear_receiver_bore_d, pva_rear_receiver_bore_d,
    6.6, 6.0, 5.4,
    pva_rear_normal_bore_d, pva_rear_normal_bore_d,
    pva_rear_normal_bore_d, pva_rear_normal_bore_d
];

pva_rear_right_void_points = [
    [pva_rear_basin_xc - 2.4, pva_rear_synapse_z],
    [pva_rear_basin_xc + pva_rear_synapse_gap/2, pva_rear_synapse_z],
    [pva_rear_basin_xc + 2.1, pva_rear_basin_bottom_z + 7.8],
    [pva_rear_basin_xc + 3.3, pva_rear_basin_bottom_z + 9.0],
    [pva_rear_basin_xc + 4.5, pva_rear_basin_bottom_z + 10.2],
    [pva_rear_basin_xc + 5.7, pva_rear_basin_bottom_z + 11.4],
    [pva_rear_basin_xc + pva_rear_guide_side_dx,
     pva_rear_basin_bottom_z + 12.0],
    [pva_rear_basin_xc + pva_rear_guide_side_dx, pva_rear_guide_top_z],
    [pva_rear_basin_xc + pva_rear_guide_side_dx,
     pva_rear_guide_top_z + 6.0]
];
pva_rear_right_void_diameters = [
    pva_rear_normal_bore_d, pva_rear_normal_bore_d,
    pva_rear_normal_bore_d, pva_rear_normal_bore_d,
    pva_rear_normal_bore_d, pva_rear_normal_bore_d,
    pva_rear_normal_bore_d, pva_rear_normal_bore_d,
    pva_rear_normal_bore_d
];

pva_rear_guide_y0 = integrated_receiver_y1 - 0.6;
pva_rear_guide_y1 = pva_rear_basin_inner_y1 - 0.2;
pva_rear_guide_front_skin = 2*wet_print_nozzle_d;
pva_rear_guide_void_y0 = pva_rear_guide_y0 - eps;
pva_rear_guide_void_y1 =
    pva_rear_guide_y1 - pva_rear_guide_front_skin;
pva_rear_guide_start_y =
    integrated_receiver_y1 + 2*wet_print_nozzle_d;
pva_rear_guide_full_depth_z =
    pva_rear_guide_mouth_top_z
    - (pva_rear_guide_y1 - pva_rear_guide_start_y);

pva_rear_inlet_d = 3.6;
pva_rear_inlet_x = pva_rear_basin_xc;
pva_rear_inlet_z = pva_rear_basin_bottom_z + 4.4;
pva_rear_inlet_y0 = integrated_receiver_inner_y1 - eps;
pva_rear_inlet_y1 = integrated_receiver_y1 + 1.8;

assert(pva_rear_basin_near_top_z - pva_rear_basin_far_top_z
           >= pva_rear_basin_y1 - pva_rear_basin_y0 - eps,
       "rear basin exterior exceeds a 45-degree inverted-print slope");
assert(pva_rear_basin_x0 >= integrated_receiver_x0
       && pva_rear_basin_x1 <= integrated_receiver_x1
       && pva_rear_basin_y1 <= bottom_d + eps,
       "rear basin exceeds the wet receiver/cassette envelope");
assert(pva_rear_guide_full_depth_z
           > pva_rear_synapse_z + pva_rear_receiver_outer_d/2,
       "rear guides do not reach full depth before the synapse body");
assert(pva_rear_guide_front_skin >= 2*wet_print_nozzle_d,
       "rear guide front skin provides fewer than two nozzle lines");
assert((pva_rear_normal_outer_d - pva_rear_normal_bore_d)/2
           >= 4*wet_print_nozzle_d - eps
       && (pva_rear_receiver_outer_d - pva_rear_receiver_bore_d)/2
            >= 4*wet_print_nozzle_d - eps,
       "rear guide walls provide fewer than four nozzle lines");
assert(pva_rear_synapse_z - pva_rear_receiver_bore_d/2
           > pva_rear_basin_bottom_z + pva_rear_basin_floor_t,
       "rear receiver bore collides with the basin floor");
assert(pva_rear_basin_far_top_z
           > pva_rear_synapse_z + pva_rear_normal_bore_d/2,
       "rear spill rim is too low relative to the wet synapse");

module pva_rear_xz_extrude_y(y0, y1){
    multmatrix([
        [1, 0, 0, 0],
        [0, 0, 1, y0],
        [0, 1, 0, 0],
        [0, 0, 0, 1]
    ])
        linear_extrude(height = y1 - y0)
            children();
}

module pva_rear_yz_extrude_x(x0, x1){
    multmatrix([
        [0, 0, 1, x0],
        [1, 0, 0, 0],
        [0, 1, 0, 0],
        [0, 0, 0, 1]
    ])
        linear_extrude(height = x1 - x0)
            children();
}

module pva_rear_round_stroke(points, diameters){
    union(){
        for(i = [0 : len(points) - 2])
            hull(){
                translate(points[i]) circle(d = diameters[i]);
                translate(points[i + 1]) circle(d = diameters[i + 1]);
            }
    }
}

module pva_rear_printable_bore_profile(d){
    r = d/2;
    union(){
        circle(d = d);
        polygon([
            [-r/sqrt(2), -r/sqrt(2)],
            [ r/sqrt(2), -r/sqrt(2)],
            [0, -r*sqrt(2)]
        ]);
    }
}

module pva_rear_printable_void_stroke(points, diameters){
    union(){
        for(i = [0 : len(points) - 2])
            hull(){
                translate(points[i])
                    pva_rear_printable_bore_profile(diameters[i]);
                translate(points[i + 1])
                    pva_rear_printable_bore_profile(diameters[i + 1]);
            }
    }
}

module integrated_pva_rear_basin_outer(){
    sloped_wall_prism_x(
        [
            [pva_rear_basin_y0, pva_rear_basin_bottom_z],
            [pva_rear_basin_y1, pva_rear_basin_bottom_z],
            [pva_rear_basin_y1, pva_rear_basin_far_top_z],
            [pva_rear_basin_y0, pva_rear_basin_near_top_z]
        ],
        pva_rear_basin_x0,
        pva_rear_basin_x1
    );
}

module integrated_pva_rear_basin_inner_void(){
    hull(){
        translate([
            pva_rear_basin_trough_x0,
            pva_rear_basin_trough_y0,
            pva_rear_basin_bottom_z + pva_rear_basin_floor_t
        ])
            cube([
                pva_rear_basin_trough_x1 - pva_rear_basin_trough_x0,
                pva_rear_basin_trough_y1 - pva_rear_basin_trough_y0,
                eps
            ]);

        translate([
            pva_rear_basin_inner_x0,
            pva_rear_basin_inner_y0,
            pva_rear_basin_top_z_at_y(pva_rear_basin_inner_y0) - eps
        ])
            cube([
                pva_rear_basin_inner_x1 - pva_rear_basin_inner_x0,
                eps,
                2.0
            ]);

        translate([
            pva_rear_basin_inner_x0,
            pva_rear_basin_inner_y1 - eps,
            pva_rear_basin_top_z_at_y(pva_rear_basin_inner_y1) - eps
        ])
            cube([
                pva_rear_basin_inner_x1 - pva_rear_basin_inner_x0,
                eps,
                2.0
            ]);
    }
}

module integrated_pva_rear_basin_shell(){
    difference(){
        integrated_pva_rear_basin_outer();
        integrated_pva_rear_basin_inner_void();
    }
}

module integrated_pva_rear_guide_growth_envelope(){
    pva_rear_yz_extrude_x(
        pva_rear_basin_x0 - 2,
        pva_rear_basin_x1 + 2
    )
        polygon([
            [pva_rear_guide_y0, pva_rear_basin_bottom_z],
            [pva_rear_guide_y1, pva_rear_basin_bottom_z],
            [pva_rear_guide_y1, pva_rear_guide_full_depth_z],
            [pva_rear_guide_start_y, pva_rear_guide_mouth_top_z],
            [pva_rear_guide_y0, pva_rear_guide_mouth_top_z]
        ]);
}

module integrated_pva_rear_synapse_cut(){
    translate([
        pva_rear_basin_xc - pva_rear_synapse_gap/2,
        pva_rear_guide_y0 - eps,
        pva_rear_basin_bottom_z
    ])
        cube([
            pva_rear_synapse_gap,
            pva_rear_guide_y1 - pva_rear_guide_y0 + 2*eps,
            pva_rear_synapse_z + pva_rear_receiver_outer_d/2
                + 1.0 - pva_rear_basin_bottom_z
        ]);
}

module integrated_pva_rear_guide_body(
    outer_points, outer_diameters,
    void_points, void_diameters
){
    difference(){
        intersection(){
            pva_rear_xz_extrude_y(pva_rear_guide_y0, pva_rear_guide_y1)
                pva_rear_round_stroke(outer_points, outer_diameters);
            integrated_pva_rear_guide_growth_envelope();
        }

        pva_rear_xz_extrude_y(
            pva_rear_guide_void_y0,
            pva_rear_guide_void_y1
        )
            pva_rear_printable_void_stroke(void_points, void_diameters);

        integrated_pva_rear_synapse_cut();
    }
}

module integrated_pva_rear_basin_solid(){
    union(){
        integrated_pva_rear_basin_shell();
        integrated_pva_rear_guide_body(
            pva_rear_left_outer_points,
            pva_rear_left_outer_diameters,
            pva_rear_left_void_points,
            pva_rear_left_void_diameters
        );
        integrated_pva_rear_guide_body(
            pva_rear_right_outer_points,
            pva_rear_right_outer_diameters,
            pva_rear_right_void_points,
            pva_rear_right_void_diameters
        );
    }
}

// Printable internal communication between the chimney and the wet basin.
// This is not an exterior fill sleeve or string guide.
module integrated_pva_rear_basin_water_inlet_void(){
    pva_rear_xz_extrude_y(pva_rear_inlet_y0, pva_rear_inlet_y1)
        translate([pva_rear_inlet_x, pva_rear_inlet_z])
            pva_rear_printable_bore_profile(pva_rear_inlet_d);
}

// =========================================================
// ACTIVE WALL-RACEWAY / NOTCHED-POST WETTING STATION
//
// The chimney outlet no longer tries to push string through a tube. Water
// exits onto an open V raceway in the +X wall, runs into the post's open top
// channel, and drops through the notch onto the single PVA layer wrapped
// around the post. The rear structural center strip is not a hitch.
//
// The post and basin are biased toward -Y, but the nearest solid stays 3 mm
// behind the chimney's -Y face so it cannot crowd the paper-side edge. In the
// cassette's inverted print orientation the post rises away from the wall at
// 45 degrees and the basin rim closes on a 45-degree plane.
// =========================================================
pva_side_basin_x0 = integrated_receiver_x1 - 0.6;
pva_side_basin_x1 = integrated_receiver_x1 + 8.4;
// Retained only so the inactive historical wall-hitch review remains
// compilable; it does not size or position the active wetting station.
pva_side_basin_run_y = 8.0;
pva_side_basin_y0 = water_tank_y0 + 3.0;
pva_side_basin_y1 = water_tank_y0 + 17.0;
pva_side_basin_bottom_z = 124.5;
pva_side_basin_near_top_z = 142.0;
pva_side_basin_far_top_z = pva_side_basin_near_top_z
                            - (pva_side_basin_x1 - pva_side_basin_x0);
pva_side_basin_wall_t = 2.4;
pva_side_basin_floor_t = 2.4;

pva_side_basin_inner_x0 = integrated_receiver_x1 + 0.6;
pva_side_basin_inner_x1 = pva_side_basin_x1 - pva_side_basin_wall_t;
pva_side_basin_inner_y0 = pva_side_basin_y0 + pva_side_basin_wall_t;
pva_side_basin_inner_y1 = pva_side_basin_y1 - pva_side_basin_wall_t;

pva_side_basin_yc = (pva_side_basin_y0 + pva_side_basin_y1)/2;
pva_side_basin_trough_x0 = integrated_receiver_x1 + 1.0;
pva_side_basin_trough_x1 = integrated_receiver_x1 + 2.2;
pva_side_basin_trough_y0 = pva_side_basin_y0 + 3.2;
pva_side_basin_trough_y1 = pva_side_basin_y1 - 3.2;

function pva_side_basin_top_z_at_x(x) =
    pva_side_basin_near_top_z
    + (pva_side_basin_far_top_z - pva_side_basin_near_top_z)
      * ((x - pva_side_basin_x0)
         / (pva_side_basin_x1 - pva_side_basin_x0));

// The working post sits nearer -Y than the basin center, leaving the larger
// hand-clearance side toward +Y. Its local groove is a bottom notch, not a
// pair of flanges, so only one PVA layer occupies the wetting location.
pva_side_post_yc = water_tank_y0 + 8.2;
pva_side_post_w_y = 5.4;
pva_side_post_root_xc = integrated_receiver_x1;
pva_side_post_tip_xc = integrated_receiver_x1 + 7.8;
pva_side_post_root_zc = 149.0;
pva_side_post_tip_zc = pva_side_post_root_zc
                        - (pva_side_post_tip_xc-pva_side_post_root_xc);
pva_side_post_t_z = 4.8;
pva_side_post_pad_x = 1.2;
pva_side_post_notch_x = pva_side_post_tip_xc - 1.7;
pva_side_post_notch_r = 1.2;
pva_side_post_race_w_y = 4*wet_print_nozzle_d;
pva_side_post_race_depth_z = 2*wet_print_nozzle_d;
pva_side_post_transfer_w_x = 2*wet_print_nozzle_d;

function pva_side_post_center_z_at_x(x) =
    pva_side_post_root_zc
    + (pva_side_post_tip_zc-pva_side_post_root_zc)
      * ((x-pva_side_post_root_xc)
         /(pva_side_post_tip_xc-pva_side_post_root_xc));

// The outlet is a short printable bore through the chimney wall. Outside it,
// a shallow V groove deliberately keeps water attached to the wall until it
// reaches the post rather than asking a printed spigot to form a clean drip.
pva_side_race_y = pva_side_post_yc;
pva_side_race_w_y = 4*wet_print_nozzle_d;
pva_side_race_depth_x = 2*wet_print_nozzle_d;
pva_side_race_z0 = pva_side_post_root_zc + pva_side_post_t_z/2 - 0.8;
pva_side_race_z1 = 160.0;
pva_side_outlet_d = 3.6;
pva_side_outlet_z = pva_side_race_z1 - pva_side_outlet_d/2;
pva_side_outlet_x0 = water_tank_inner_x1 - eps;
pva_side_outlet_x1 = water_tank_x1 + eps;

assert(pva_side_basin_y0 >= water_tank_y0 + 3.0 - eps,
       "wet station is too close to the paper-side -Y edge");
assert(pva_side_basin_y1 <= water_tank_y1 - 3.0 + eps,
       "wet station exceeds the chimney's +Y working face");
assert(pva_side_basin_near_top_z - pva_side_basin_far_top_z
           >= pva_side_basin_x1 - pva_side_basin_x0 - eps,
       "catch basin exterior exceeds a 45-degree inverted-print slope");
assert(pva_side_basin_x1 < paper_slot_x0 + 12,
       "catch basin projects too far into the paper travel width");
assert(pva_side_post_tip_xc + pva_side_post_pad_x/2
           <= pva_side_basin_x1 + eps,
       "wetting post extends beyond the catch basin");
assert(pva_side_post_center_z_at_x(pva_side_post_notch_x)
           - pva_side_post_t_z/2 - pva_side_basin_far_top_z >= 3.0,
       "wetting notch lacks clearance above the catch basin");
assert((pva_side_post_w_y-pva_side_post_race_w_y)/2
           >= 2*wet_print_nozzle_d,
       "wetting post leaves fewer than two nozzle lines beside its water slot");
assert(water_tank_wall_t_x-pva_side_race_depth_x
           >= 3*wet_print_nozzle_d-eps,
       "wall raceway leaves fewer than three nozzle lines behind it");

module integrated_pva_side_basin_outer(){
    pva_rear_xz_extrude_y(pva_side_basin_y0, pva_side_basin_y1)
        polygon([
            [pva_side_basin_x0, pva_side_basin_bottom_z],
            [pva_side_basin_x1, pva_side_basin_bottom_z],
            [pva_side_basin_x1, pva_side_basin_far_top_z],
            [pva_side_basin_x0, pva_side_basin_near_top_z]
        ]);
}

module integrated_pva_side_basin_inner_void(){
    hull(){
        translate([
            pva_side_basin_trough_x0,
            pva_side_basin_trough_y0,
            pva_side_basin_bottom_z + pva_side_basin_floor_t
        ])
            cube([
                pva_side_basin_trough_x1 - pva_side_basin_trough_x0,
                pva_side_basin_trough_y1 - pva_side_basin_trough_y0,
                eps
            ]);

        translate([
            pva_side_basin_inner_x0,
            pva_side_basin_inner_y0,
            pva_side_basin_top_z_at_x(pva_side_basin_inner_x0) - eps
        ])
            cube([
                eps,
                pva_side_basin_inner_y1 - pva_side_basin_inner_y0,
                2.0
            ]);

        translate([
            pva_side_basin_inner_x1 - eps,
            pva_side_basin_inner_y0,
            pva_side_basin_top_z_at_x(pva_side_basin_inner_x1) - eps
        ])
            cube([
                eps,
                pva_side_basin_inner_y1 - pva_side_basin_inner_y0,
                2.0
            ]);
    }
}

module integrated_pva_side_basin_shell(){
    difference(){
        integrated_pva_side_basin_outer();
        integrated_pva_side_basin_inner_void();
    }
}

module integrated_pva_side_wetting_post(){
    difference(){
        // Two short end pads hulled together produce a constant-section post
        // with a true 45-degree lower surface in functional orientation.
        hull(){
            translate([
                pva_side_post_root_xc-pva_side_post_pad_x/2,
                pva_side_post_yc-pva_side_post_w_y/2,
                pva_side_post_root_zc-pva_side_post_t_z/2
            ]) cube([
                pva_side_post_pad_x,
                pva_side_post_w_y,
                pva_side_post_t_z
            ]);
            translate([
                pva_side_post_tip_xc-pva_side_post_pad_x/2,
                pva_side_post_yc-pva_side_post_w_y/2,
                pva_side_post_tip_zc-pva_side_post_t_z/2
            ]) cube([
                pva_side_post_pad_x,
                pva_side_post_w_y,
                pva_side_post_t_z
            ]);
        }

        // Open longitudinal water raceway along the upper post surface.
        hull(){
            translate([
                pva_side_post_root_xc-pva_side_post_pad_x/2-eps,
                pva_side_post_yc-pva_side_post_race_w_y/2,
                pva_side_post_root_zc+pva_side_post_t_z/2
                    -pva_side_post_race_depth_z
            ]) cube([
                pva_side_post_pad_x+2*eps,
                pva_side_post_race_w_y,
                pva_side_post_race_depth_z+2*eps
            ]);
            translate([
                pva_side_post_tip_xc-pva_side_post_pad_x/2-eps,
                pva_side_post_yc-pva_side_post_race_w_y/2,
                pva_side_post_tip_zc+pva_side_post_t_z/2
                    -pva_side_post_race_depth_z
            ]) cube([
                pva_side_post_pad_x+2*eps,
                pva_side_post_race_w_y,
                pva_side_post_race_depth_z+2*eps
            ]);
        }

        // Rounded bottom notch for lateral retention of the wrapped string.
        translate([
            pva_side_post_notch_x,
            pva_side_post_yc-pva_side_post_w_y/2-eps,
            pva_side_post_center_z_at_x(pva_side_post_notch_x)
                -pva_side_post_t_z/2
        ])
            rotate([-90,0,0])
                cylinder(r=pva_side_post_notch_r,
                         h=pva_side_post_w_y+2*eps,
                         $fn=32);

        // A narrow vertical transfer joins the top raceway to the bottom
        // notch. Two full-height side cheeks keep the post mechanically whole.
        translate([
            pva_side_post_notch_x-pva_side_post_transfer_w_x/2,
            pva_side_post_yc-pva_side_post_race_w_y/2,
            pva_side_post_center_z_at_x(pva_side_post_notch_x)
                -pva_side_post_t_z/2-eps
        ]) cube([
            pva_side_post_transfer_w_x,
            pva_side_post_race_w_y,
            pva_side_post_t_z+2*eps
        ]);
    }
}

module integrated_pva_side_basin_solid(){
    union(){
        integrated_pva_side_basin_shell();
        integrated_pva_side_wetting_post();
    }
}

// Short internal outlet plus the exterior wall raceway. This remains fully
// open and inspectable; it is neither a fill sleeve nor a string guide.
module integrated_pva_side_basin_water_inlet_void(){
    union(){
        pva_rear_yz_extrude_x(pva_side_outlet_x0, pva_side_outlet_x1)
            translate([pva_side_race_y, pva_side_outlet_z])
                pva_rear_printable_bore_profile(pva_side_outlet_d);

        translate([0,0,pva_side_race_z0])
            linear_extrude(height=pva_side_race_z1-pva_side_race_z0+eps)
                polygon([
                    [water_tank_x1-pva_side_race_depth_x, pva_side_race_y],
                    [water_tank_x1+eps,
                     pva_side_race_y-pva_side_race_w_y/2],
                    [water_tank_x1+eps,
                     pva_side_race_y+pva_side_race_w_y/2]
                ]);
    }
}

// =========================================================
// LEGACY OPEN C-CHANNEL / STAGGERED STRING ROUTE
// Retained only as design history. No production call site uses these modules.
//
// A shallow rounded C-channel is built directly onto the chimney's +X face.
// One small hole feeds its top. The PVA enters through an open rounded divot in
// the -Y lip, crosses the runoff fully exposed, and exits through a modest hole
// in the +Y lip slightly lower and farther -X. The stagger follows the line's
// actual descent from below the wall rig; no additive wetting feature remains.
// =========================================================
simple_wet_yc = water_tank_y0 + 8.2;

simple_wet_strip_w_y = 10.0;
simple_wet_strip_proud_x = 5.0;
simple_wet_strip_overlap_x = 0.6;
simple_wet_strip_x0 = water_tank_x1 - simple_wet_strip_overlap_x;
simple_wet_strip_x1 = water_tank_x1 + simple_wet_strip_proud_x;
simple_wet_strip_y0 = simple_wet_yc - simple_wet_strip_w_y/2;
simple_wet_strip_y1 = simple_wet_yc + simple_wet_strip_w_y/2;

// Preserve the proven outlet and channel-top elevation from the prior design.
simple_wet_outlet_z = 164.4;
// This is also the future basin-floor elevation: the channel terminates inside
// the basin, just above its waterproof floor.
simple_wet_strip_z0 = 122.6;
simple_wet_strip_z1 = simple_wet_outlet_z + 4.0;

// The cavity center lies just behind the proud face. Its circular subtraction
// opens naturally toward +X, leaving a rounded back and two sturdy sidewalls.
simple_wet_channel_r = 3.2;
simple_wet_channel_xc = simple_wet_strip_x1 - 0.2;
simple_wet_channel_z0 = simple_wet_strip_z0;
simple_wet_channel_z1 = simple_wet_strip_z1 + eps;

simple_wet_entry_divot_x = simple_wet_strip_x1;
simple_wet_entry_divot_z = 156.0;
simple_wet_entry_divot_d = 3.0;
simple_wet_exit_hole_x = simple_wet_channel_xc - 2.3;
simple_wet_exit_hole_z = 148.0;
simple_wet_exit_hole_d = 3.0;
simple_wet_lip_t_y = (simple_wet_strip_w_y-2*simple_wet_channel_r)/2;

simple_wet_outlet_d = 3.6;
simple_wet_outlet_x0 = water_tank_inner_x1 - eps;
simple_wet_outlet_x1 = simple_wet_channel_xc + eps;

// Level catch basin. Four nozzle-widths of wall and a 3.6 mm floor prioritize
// water retention; a sponge or folded paper towel handles recovery instead of
// a second drain.
simple_wet_basin_x0 = water_tank_x1 - 0.6;
simple_wet_basin_x1 = simple_wet_basin_x0 + 14.0;
simple_wet_basin_y0 = water_tank_y0 + 3.0;
simple_wet_basin_z0 = 119.0;
simple_wet_basin_z1 = 132.5;
simple_wet_basin_wall_t = 4*wet_print_nozzle_d;
simple_wet_basin_floor_t = 3.6;
// Center the basin on the approved string channel.  Its two side walls and
// their permanent gussets now engage the channel by the same amount in Y.
simple_wet_basin_y1 = 2*simple_wet_yc-simple_wet_basin_y0;
simple_wet_basin_channel_engagement_y =
    simple_wet_strip_y0-simple_wet_basin_y0;

simple_wet_basin_inner_x0 = simple_wet_basin_x0 + simple_wet_basin_wall_t;
simple_wet_basin_inner_x1 = simple_wet_basin_x1 - simple_wet_basin_wall_t;
simple_wet_basin_inner_y0 = simple_wet_basin_y0 + simple_wet_basin_wall_t;
simple_wet_basin_inner_y1 = simple_wet_basin_y1 - simple_wet_basin_wall_t;

// Permanent side gussets let the basin grow continuously from the channel
// when the cassette is printed upside down.  Each stays within a basin side
// wall, so neither gusset intrudes into the open catch area.
simple_wet_basin_gusset_overlap_z = 0.6;
simple_wet_basin_gusset_base_z = simple_wet_basin_z1
                                  -simple_wet_basin_gusset_overlap_z;
simple_wet_basin_gusset_root_z = simple_wet_basin_z1
                                  +(simple_wet_basin_x1-simple_wet_strip_x1);
simple_wet_basin_gusset_profile = [
    [simple_wet_strip_x0, simple_wet_basin_gusset_base_z],
    [simple_wet_strip_x1, simple_wet_basin_gusset_root_z],
    [simple_wet_basin_x1, simple_wet_basin_gusset_base_z]
];

assert(simple_wet_strip_y0 >= water_tank_y0 + 3.0 - eps,
       "simple wet channel is too close to the paper-side -Y edge");
assert(simple_wet_strip_y1 <= water_tank_y1 - 3.0 + eps,
       "simple wet channel exceeds the chimney's +Y face");
assert(simple_wet_strip_proud_x == 5.0,
       "simple wet channel is no longer 5 mm proud");
assert(simple_wet_channel_xc-simple_wet_channel_r
           -simple_wet_strip_x0 >= 3*wet_print_nozzle_d-eps,
       "rounded C-channel leaves fewer than three nozzle lines at its back");
assert((simple_wet_strip_w_y-2*simple_wet_channel_r)/2
           >= 3*wet_print_nozzle_d-eps,
       "rounded C-channel leaves fewer than three nozzle lines at its sides");
assert(simple_wet_basin_wall_t >= 4*wet_print_nozzle_d-eps,
       "catch basin has fewer than four nozzle-widths of wall");
assert(simple_wet_basin_floor_t >= 6*wet_print_nozzle_d-eps,
       "catch basin floor is thinner than six nozzle widths");
assert(abs((simple_wet_strip_y0-simple_wet_basin_y0)
           -(simple_wet_basin_y1-simple_wet_strip_y1)) < eps,
       "basin is no longer centered on the string channel");
assert(simple_wet_basin_y0+simple_wet_basin_wall_t
           >= simple_wet_strip_y0+simple_wet_basin_channel_engagement_y-eps
       && simple_wet_basin_y1-simple_wet_basin_wall_t
           <= simple_wet_strip_y1-simple_wet_basin_channel_engagement_y+eps,
       "basin side gussets no longer engage the channel symmetrically");
assert(simple_wet_basin_gusset_root_z-simple_wet_basin_gusset_base_z
           >= simple_wet_basin_x1-simple_wet_strip_x1-eps,
       "basin side gussets exceed a 45-degree inverted-print slope");
assert(abs(simple_wet_channel_z0
           -(simple_wet_basin_z0+simple_wet_basin_floor_t)) < eps,
       "C-channel does not terminate at the basin-floor elevation");
assert(simple_wet_entry_divot_z > simple_wet_exit_hole_z,
       "wet string entry divot must remain above the +Y exit hole");
assert(simple_wet_entry_divot_x-simple_wet_entry_divot_d/2
           >= simple_wet_channel_xc-simple_wet_channel_r-eps,
       "wet string entry divot cuts too deeply into the channel back");
assert(simple_wet_exit_hole_x-simple_wet_exit_hole_d/2
           >= simple_wet_strip_x0+2*wet_print_nozzle_d-eps
       && simple_wet_exit_hole_x+simple_wet_exit_hole_d/2
           <= simple_wet_strip_x1-0.3+eps,
       "wet string exit hole leaves too little X wall around it");

module simple_wet_string_route_voids(){
    // Open half-round divot through the -Y lip. Centering the cut on the +X
    // face keeps it laterally loadable instead of creating another eyelet.
    translate([
        simple_wet_entry_divot_x,
        simple_wet_strip_y0-eps,
        simple_wet_entry_divot_z
    ]) rotate([-90,0,0])
        cylinder(
            d=simple_wet_entry_divot_d,
            h=simple_wet_lip_t_y+2*eps,
            $fn=32
        );

    // Closed clearance hole through the +Y lip, slightly lower and -X. The
    // diagonal span between the two cuts lies bare in the falling runoff.
    translate([
        simple_wet_exit_hole_x,
        simple_wet_strip_y1+eps,
        simple_wet_exit_hole_z
    ]) rotate([90,0,0])
        cylinder(
            d=simple_wet_exit_hole_d,
            h=simple_wet_lip_t_y+2*eps,
            $fn=32
        );
}

module simple_wet_station_outer_solid(){
    union(){
        // Vertical material strip with its rounded, outward-open channel cut
        // locally. Keeping this subtraction local prevents it from hollowing
        // the integrated half-torus working surface.
        difference(){
            translate([
                simple_wet_strip_x0,
                simple_wet_strip_y0,
                simple_wet_strip_z0
            ]) cube([
                simple_wet_strip_x1-simple_wet_strip_x0,
                simple_wet_strip_y1-simple_wet_strip_y0,
                simple_wet_strip_z1-simple_wet_strip_z0
            ]);

            translate([
                simple_wet_channel_xc,
                simple_wet_yc,
                simple_wet_channel_z0-eps
            ]) cylinder(
                r=simple_wet_channel_r,
                h=simple_wet_channel_z1-simple_wet_channel_z0+2*eps,
                $fn=40
            );
        }

        // Plain rectangular catch-basin blank; its cavity is subtracted with
        // the other water voids so overlaps remain clean and manifold.
        translate([
            simple_wet_basin_x0,
            simple_wet_basin_y0,
            simple_wet_basin_z0
        ]) cube([
            simple_wet_basin_x1-simple_wet_basin_x0,
            simple_wet_basin_y1-simple_wet_basin_y0,
            simple_wet_basin_z1-simple_wet_basin_z0
        ]);

        // Permanent printable connections on the two basin side walls.
        for (gusset_y = [
            simple_wet_basin_y0,
            simple_wet_basin_y1-simple_wet_basin_wall_t
        ])
            pva_rear_xz_extrude_y(
                gusset_y,
                gusset_y+simple_wet_basin_wall_t
            ) polygon(simple_wet_basin_gusset_profile);
    }
}

module simple_wet_station_voids(){
    union(){
        // Simple printable hole from the water chimney into the channel top.
        pva_rear_yz_extrude_x(simple_wet_outlet_x0, simple_wet_outlet_x1)
            translate([simple_wet_yc, simple_wet_outlet_z])
                pva_rear_printable_bore_profile(simple_wet_outlet_d);

        simple_wet_string_route_voids();

        // Open basin with level rim and a 3.6 mm floor. This cavity also keeps
        // the channel open where its lower end overlaps the basin interior.
        translate([
            simple_wet_basin_inner_x0,
            simple_wet_basin_inner_y0,
            simple_wet_basin_z0+simple_wet_basin_floor_t
        ]) cube([
            simple_wet_basin_inner_x1-simple_wet_basin_inner_x0,
            simple_wet_basin_inner_y1-simple_wet_basin_inner_y0,
            simple_wet_basin_z1-simple_wet_basin_z0
                -simple_wet_basin_floor_t+eps
        ]);
    }
}

// =========================================================
// RETIRED DIRECT-WATER PVA WETTING CHAMBER
//
// Retained as uncalled source for comparison with the wick-driven prototype.
// The active wet cassette no longer opens the chimney at this elevation.
// =========================================================
minimal_wet_chamber_yc = simple_wet_yc;
minimal_wet_chamber_zc = simple_wet_outlet_z;
minimal_wet_chamber_x0 = water_tank_x1 - wet_print_nozzle_d;
minimal_wet_chamber_x1 = minimal_wet_chamber_x0 + 5.0;
minimal_wet_chamber_y0 = minimal_wet_chamber_yc - 4.9;
minimal_wet_chamber_y1 = minimal_wet_chamber_yc + 4.9;
minimal_wet_chamber_z0 = minimal_wet_chamber_zc - 4.6;
minimal_wet_chamber_roof_high_z = minimal_wet_chamber_zc + 7.2;
minimal_wet_chamber_z1 = minimal_wet_chamber_roof_high_z;
function minimal_wet_chamber_roof_z(x) =
    minimal_wet_chamber_roof_high_z-(x-minimal_wet_chamber_x0);

// Minimal tested water volume.  Its floor matches the printable inlet
// profile's lowest point, avoiding the former lower pocket at the junction.
minimal_wet_chamber_inner_x0 = water_tank_x1;
minimal_wet_chamber_inner_x1 = minimal_wet_chamber_inner_x0 + 2.0;
minimal_wet_chamber_inner_y0 = minimal_wet_chamber_yc - 2.5;
minimal_wet_chamber_inner_y1 = minimal_wet_chamber_yc + 2.5;
minimal_wet_chamber_inner_z0 = minimal_wet_chamber_zc
    -(simple_wet_outlet_d/2)*sqrt(2);
minimal_wet_chamber_inner_z1 = minimal_wet_chamber_zc + 2.0;

// Straight top-to-bottom string passage through the chamber.
minimal_wet_chamber_string_hole_d = 1.2;
minimal_wet_chamber_string_x = water_tank_x1 + 1.2;

minimal_wet_chamber_string_y = minimal_wet_chamber_yc;

// Preserve the established chimney outlet unchanged in position and size.
minimal_wet_chamber_outlet_d = simple_wet_outlet_d;
minimal_wet_chamber_outlet_x0 = simple_wet_outlet_x0;
minimal_wet_chamber_outlet_x1 = minimal_wet_chamber_inner_x0 + 0.4;

module minimal_wet_chamber_xz_prism(points,y0,y1){
    translate([0,y1,0])
        rotate([90,0,0])
            linear_extrude(height=y1-y0)
                polygon(points);
}

module minimal_wet_chamber_outer_solid(){
    minimal_wet_chamber_xz_prism([
        [minimal_wet_chamber_x0,minimal_wet_chamber_z0],
        [minimal_wet_chamber_x1,minimal_wet_chamber_z0],
        [minimal_wet_chamber_x1,
         minimal_wet_chamber_roof_z(minimal_wet_chamber_x1)],
        [minimal_wet_chamber_x0,minimal_wet_chamber_roof_high_z]
    ],minimal_wet_chamber_y0,minimal_wet_chamber_y1);
}

module minimal_wet_chamber_water_cavity(){
    minimal_wet_chamber_xz_prism([
        [minimal_wet_chamber_inner_x0,minimal_wet_chamber_inner_z0],
        [minimal_wet_chamber_inner_x1,minimal_wet_chamber_inner_z0],
        [minimal_wet_chamber_inner_x1,minimal_wet_chamber_inner_z1],
        [minimal_wet_chamber_inner_x0,minimal_wet_chamber_inner_z1]
    ],minimal_wet_chamber_inner_y0,minimal_wet_chamber_inner_y1);
}

module minimal_wet_chamber_voids(){
    union(){
        // Existing printable side outlet, stopped shortly inside the cavity so
        // it cannot break through the descending roof.
        pva_rear_yz_extrude_x(
            minimal_wet_chamber_outlet_x0,
            minimal_wet_chamber_outlet_x1
        ) translate([
            minimal_wet_chamber_yc,
            minimal_wet_chamber_zc
        ]) pva_rear_printable_bore_profile(minimal_wet_chamber_outlet_d);

        minimal_wet_chamber_water_cavity();

        // One tested 1.2 mm vertical bore opens through the top and bottom.
        translate([
            minimal_wet_chamber_string_x,
            minimal_wet_chamber_string_y,
            minimal_wet_chamber_z0-eps
        ]) cylinder(
            d=minimal_wet_chamber_string_hole_d,
            h=minimal_wet_chamber_z1-minimal_wet_chamber_z0+2*eps,
            $fn=24
        );
    }
}

// =========================================================
// INACTIVE LEGACY WICK-TO-PVA CONTACT EYELET
//
// Retained only as historical geometry. The active wet cassette now hitches
// cotton directly at wet_string_redirect_block(), eliminating the external
// cotton run and this chimney-side locating feature. A single wall-rooted,
// side-load eyelet formerly replaced the water-filled box. The
// PVA drops into the round vertical seat from +X.  Cotton descending from the
// roof passage can take a loose turn around the exposed eyelet and cross the
// PVA on its top face.  The plastic carries the PVA route; cotton only provides
// wet contact and cannot bridge the released PVA ends.
// =========================================================
wick_contact_eyelet_yc = simple_wet_yc;
wick_contact_eyelet_zc = simple_wet_outlet_z;
wick_contact_eyelet_center_x = water_tank_x1 + 3.0;
wick_contact_eyelet_outer_r = 3.6;
wick_contact_eyelet_h = 3.6;
wick_contact_eyelet_z0 = wick_contact_eyelet_zc-wick_contact_eyelet_h/2;
wick_contact_eyelet_z1 = wick_contact_eyelet_zc+wick_contact_eyelet_h/2;
wick_contact_eyelet_x0 = wick_contact_eyelet_center_x-wick_contact_eyelet_outer_r;
wick_contact_eyelet_x1 = wick_contact_eyelet_center_x+wick_contact_eyelet_outer_r;

// Generous smooth guide rather than a cleat; the dedicated low hitch retains
// tension.  The side slot keeps PVA loading lateral and frustration-free.
wick_contact_pva_seat_d = 2.4;
wick_contact_pva_slot_w_y = 1.8;

// In the cassette's upside-down print orientation, this functional upper
// wedge grows outward from the chimney before the eyelet plate begins.  The
// bore and loading slot are subtracted through both solids, so no roof closes
// over the PVA path.
wick_contact_support_root_x = water_tank_x1-wet_print_nozzle_d;
// Stop the ribs well inside the round rim.  The remaining short circular lip
// is locally bridged by the eyelet itself, avoiding the former tall fins.
wick_contact_support_tip_x = wick_contact_eyelet_center_x+1.8;
wick_contact_support_outer_z = wick_contact_eyelet_z1;
wick_contact_support_root_z = wick_contact_support_outer_z
    +(wick_contact_support_tip_x-wick_contact_support_root_x);
// Each 1.2 mm rib now sits directly over one solid cheek beside the 1.8 mm
// PVA loading slot rather than being splayed toward the eyelet's outer edges.
wick_contact_support_y0 = wick_contact_eyelet_yc-2.1;
wick_contact_support_y1 = wick_contact_eyelet_yc+2.1;
wick_contact_support_center_gap_y = wick_contact_pva_slot_w_y;

assert(wick_contact_eyelet_x0 < water_tank_x1
       && wick_contact_eyelet_x1 > water_tank_x1,
       "wick contact eyelet no longer overlaps the chimney wall");
assert(wick_contact_support_root_z-wick_contact_support_outer_z
           <= wick_contact_support_tip_x-wick_contact_support_root_x+eps,
       "wick contact eyelet support exceeds a 45-degree print slope");
assert(wick_contact_pva_slot_w_y < wick_contact_pva_seat_d,
       "wick contact PVA entry must retain a rounded guide seat");
assert(wick_contact_support_center_gap_y >= wick_contact_pva_slot_w_y
       && wick_contact_support_center_gap_y
            < wick_contact_support_y1-wick_contact_support_y0,
       "wick contact support must preserve the PVA loading slot");

module wick_contact_eyelet_blank(){
    union(){
        // Round eyelet plate and a short rectangular wall root.
        translate([
            wick_contact_eyelet_center_x,
            wick_contact_eyelet_yc,
            wick_contact_eyelet_z0
        ]) cylinder(
            r=wick_contact_eyelet_outer_r,
            h=wick_contact_eyelet_h,
            $fn=48
        );

        translate([
            wick_contact_eyelet_x0,
            wick_contact_eyelet_yc-wick_contact_eyelet_outer_r,
            wick_contact_eyelet_z0
        ]) cube([
            wick_contact_eyelet_center_x-wick_contact_eyelet_x0,
            2*wick_contact_eyelet_outer_r,
            wick_contact_eyelet_h
        ]);

        // Functional upper wedge; becomes the supporting underside when the
        // complete cassette is rotated into its upside-down print orientation.
        for(support_band = [
            [wick_contact_support_y0,
             wick_contact_eyelet_yc-wick_contact_support_center_gap_y/2],
            [wick_contact_eyelet_yc+wick_contact_support_center_gap_y/2,
             wick_contact_support_y1]
        ])
            minimal_wet_chamber_xz_prism([
                [wick_contact_support_root_x,wick_contact_support_outer_z],
                [wick_contact_support_tip_x,wick_contact_support_outer_z],
                [wick_contact_support_root_x,wick_contact_support_root_z]
            ],support_band[0],support_band[1]);
    }
}

module wick_contact_eyelet_voids(){
    union(){
        // Vertical rounded PVA guide, open through both eyelet faces.
        translate([
            wick_contact_eyelet_center_x,
            wick_contact_eyelet_yc,
            wick_contact_eyelet_z0-eps
        ]) cylinder(
            d=wick_contact_pva_seat_d,
            h=wick_contact_support_root_z-wick_contact_eyelet_z0+2*eps,
            $fn=32
        );

        // Side-load opening from the accessible +X edge into the guide.
        translate([
            wick_contact_eyelet_center_x,
            wick_contact_eyelet_yc-wick_contact_pva_slot_w_y/2,
            wick_contact_eyelet_z0-eps
        ]) cube([
            wick_contact_eyelet_x1-wick_contact_eyelet_center_x+eps,
            wick_contact_pva_slot_w_y,
            wick_contact_support_root_z-wick_contact_eyelet_z0+2*eps
        ]);
    }
}

module wick_contact_eyelet_solid(){
    difference(){
        wick_contact_eyelet_blank();
        wick_contact_eyelet_voids();
    }
}

// Simple wet-string redirect from the user's X/Z and Y/Z sketches:
// 1. Extrude a right triangle in Y and truncate its top to a flat roof.
// 2. Bore a generous 45-degree, two-end-chamfered string passage through the
//    lower trapezoid from the high +X side toward the low -X/bottom corner.
// 3. Restore the removed triangular hat, but taper its +Y face back to the
//    wall as Z rises.  The hat therefore has no unsupported +Y/+Z corner when
//    the cassette is printed upside down.
// Root into the actual 1.8 mm rear-guard wall.  The former generic 3 mm wall
// datum left a 0.2 mm air gap and made the redirect a floating shell.
wet_string_redirect_wall_surface_y = wall_offset + rear_guard_wall_t;
wet_string_redirect_root_overlap_y = 1.0;
wet_string_redirect_projection_y = 5.0;
wet_string_redirect_y0 = wet_string_redirect_wall_surface_y
    - wet_string_redirect_root_overlap_y;
// Preserve the established exposed +Y face; extend only the hidden root.
wet_string_redirect_y1 = wall_offset + wall_t
    + wet_string_redirect_projection_y;
wet_string_redirect_xc = minimal_wet_chamber_string_x;
wet_string_redirect_zc = spring_loop_catch_z + 2.0;
wet_string_redirect_side_xz = 9.6;
wet_string_redirect_x0 = wet_string_redirect_xc
    - wet_string_redirect_side_xz/2;
wet_string_redirect_x1 = wet_string_redirect_xc
    + wet_string_redirect_side_xz/2;
wet_string_redirect_z0 = wet_string_redirect_zc
    - wet_string_redirect_side_xz/2;
wet_string_redirect_z1 = wet_string_redirect_zc
    + wet_string_redirect_side_xz/2;
// Replace the former point apex with a short X-running ridge.
wet_string_redirect_top_run_x = 2.0;
wet_string_redirect_top_x1 = wet_string_redirect_x0
    + wet_string_redirect_top_run_x;
// Remove the acute bottom tip with a short vertical end face.
wet_string_redirect_bottom_tip_chop_x = 1.2;
wet_string_redirect_bottom_x1 = wet_string_redirect_x1
    - wet_string_redirect_bottom_tip_chop_x;
wet_string_redirect_hat_h_z = 2.6;
wet_string_redirect_cut_z = wet_string_redirect_z1
    - wet_string_redirect_hat_h_z;
wet_string_redirect_join_overlap_z = 0.15;

function wet_string_redirect_slope_x(z) =
    wet_string_redirect_x1
    - (wet_string_redirect_x1-wet_string_redirect_top_x1)
        *(z-wet_string_redirect_z0)
        /(wet_string_redirect_z1-wet_string_redirect_z0);

wet_string_redirect_bottom_chop_z = wet_string_redirect_z0
    + (wet_string_redirect_z1-wet_string_redirect_z0)
        *wet_string_redirect_bottom_tip_chop_x
        /(wet_string_redirect_x1-wet_string_redirect_top_x1);

wet_string_redirect_body_top_z = wet_string_redirect_cut_z
    + wet_string_redirect_join_overlap_z;
wet_string_redirect_hat_base_z = wet_string_redirect_cut_z
    - wet_string_redirect_join_overlap_z;

wet_string_redirect_bore_d = 4.4;
wet_string_redirect_bore_mouth_d = 6.4;
wet_string_redirect_bore_chamfer_len = 1.2;
wet_string_redirect_bore_entry_face_offset_x = 1.6;
wet_string_redirect_support_gap_pad_x = 0.35;
// Steeper than 45 degrees so the complete exit clears the bottom face instead
// of clipping the short -X end face.
wet_string_redirect_bore_len = 6.4;
wet_string_redirect_bore_angle_y = -150;
wet_string_redirect_bore_dir = [
    sin(wet_string_redirect_bore_angle_y),
    0,
    cos(wet_string_redirect_bore_angle_y)
];
wet_string_redirect_bore_entry = [
    wet_string_redirect_slope_x(wet_string_redirect_zc + 0.3)
        + wet_string_redirect_bore_entry_face_offset_x,
    (wet_string_redirect_y0+wet_string_redirect_y1)/2,
    wet_string_redirect_zc + 0.3
];
wet_string_redirect_bore_bottom_run =
    (wet_string_redirect_bore_entry[2]-wet_string_redirect_z0)
    /(-wet_string_redirect_bore_dir[2]);
wet_string_redirect_bore_bottom_x =
    wet_string_redirect_bore_entry[0]
    + wet_string_redirect_bore_dir[0]
        *wet_string_redirect_bore_bottom_run;
assert(wet_string_redirect_bore_bottom_x
           - wet_string_redirect_bore_mouth_d/2
           > wet_string_redirect_x0,
       "wet redirect bore exit clips the vertical -X face");
assert(wet_string_redirect_bore_bottom_x
           + wet_string_redirect_bore_mouth_d/2
           < wet_string_redirect_bottom_x1,
       "wet redirect bore exit clips the chopped bottom tip");
assert(wet_string_redirect_bore_bottom_x
           - wet_string_redirect_bore_mouth_d/2
           - wet_string_redirect_support_gap_pad_x
           - wet_string_redirect_x0
           >= wet_print_nozzle_d-eps,
       "wet redirect left support band is under one nozzle width");
assert(wet_string_redirect_bottom_x1
           -(wet_string_redirect_bore_bottom_x
             +wet_string_redirect_bore_mouth_d/2
             +wet_string_redirect_support_gap_pad_x)
           >= wet_print_nozzle_d-eps,
       "wet redirect right support band is under one nozzle width");

module wet_string_redirect_hat(){
    hat_x_at_base = wet_string_redirect_slope_x(
        wet_string_redirect_hat_base_z
    );

    polyhedron(
        points=[
            [wet_string_redirect_x0,wet_string_redirect_y0,wet_string_redirect_hat_base_z],
            [hat_x_at_base,wet_string_redirect_y0,wet_string_redirect_hat_base_z],
            [wet_string_redirect_top_x1,wet_string_redirect_y0,wet_string_redirect_z1],
            [wet_string_redirect_x0,wet_string_redirect_y0,wet_string_redirect_z1],
            [wet_string_redirect_x0,wet_string_redirect_y1,wet_string_redirect_hat_base_z],
            [hat_x_at_base,wet_string_redirect_y1,wet_string_redirect_hat_base_z]
        ],
        faces=[
            [0,1,2,3],
            [0,4,5,1],
            [0,3,4],
            [1,5,2],
            [4,3,2,5]
        ],
        convexity=2
    );
}

module wet_string_redirect_bore_void(){
    // Start widening before the bottom surface and finish just beyond it.
    bore_exit_chamfer_start = wet_string_redirect_bore_entry
        + wet_string_redirect_bore_dir
            *(wet_string_redirect_bore_bottom_run
              - wet_string_redirect_bore_chamfer_len
              + 0.2);

    // Constant generous passage, extended slightly beyond both mouths.
    translate(
        wet_string_redirect_bore_entry
        - wet_string_redirect_bore_dir*eps
    )
        rotate([0,wet_string_redirect_bore_angle_y,0])
            cylinder(
                h=wet_string_redirect_bore_len+2*eps,
                d=wet_string_redirect_bore_d,
                $fn=32
            );

    // Entry bevel narrows from the exposed sloped face into the passage.
    translate(wet_string_redirect_bore_entry)
        rotate([0,wet_string_redirect_bore_angle_y,0])
            cylinder(
                h=wet_string_redirect_bore_chamfer_len,
                d1=wet_string_redirect_bore_mouth_d,
                d2=wet_string_redirect_bore_d,
                $fn=32
            );

    // Matching exit bevel opens toward the bottom/-X corner.
    translate(bore_exit_chamfer_start)
        rotate([0,wet_string_redirect_bore_angle_y,0])
            cylinder(
                h=wet_string_redirect_bore_chamfer_len+eps,
                d1=wet_string_redirect_bore_d,
                d2=wet_string_redirect_bore_mouth_d,
                $fn=32
            );
}

// Floor-down underside bracket for the wall-rooted redirect. Two permanent
// 45-degree bands flank the bottom bore mouth, so the block grows outward from
// the front wall without closing or narrowing the string path.
module wet_string_redirect_floor_down_supports(){
    // A real overlap avoids zero-thickness shared edges at the brace/block join.
    support_embed_z = wet_print_nozzle_d/2;
    support_gap_x0 = wet_string_redirect_bore_bottom_x
        - wet_string_redirect_bore_mouth_d/2
        - wet_string_redirect_support_gap_pad_x;
    support_gap_x1 = wet_string_redirect_bore_bottom_x
        + wet_string_redirect_bore_mouth_d/2
        + wet_string_redirect_support_gap_pad_x;
    support_drop_z = wet_string_redirect_y1-wet_string_redirect_y0;

    for(x_band = [
        [wet_string_redirect_x0, support_gap_x0],
        [support_gap_x1, wet_string_redirect_bottom_x1]
    ])
        if(x_band[1] > x_band[0])
            triangular_prism_x(
                [[wet_string_redirect_y0,
                  wet_string_redirect_z0-support_drop_z],
                 [wet_string_redirect_y0,
                  wet_string_redirect_z0+support_embed_z],
                 [wet_string_redirect_y1,
                  wet_string_redirect_z0+support_embed_z]],
                x_band[0],x_band[1]
            );
}

module wet_string_redirect_block(){
    difference(){
        union(){
            // Constant 5 mm +Y projection below the black cut line.
            minimal_wet_chamber_xz_prism([
                [wet_string_redirect_x0,wet_string_redirect_z0],
                [wet_string_redirect_bottom_x1,wet_string_redirect_z0],
                [wet_string_redirect_bottom_x1,
                 wet_string_redirect_bottom_chop_z],
                [wet_string_redirect_slope_x(wet_string_redirect_body_top_z),
                 wet_string_redirect_body_top_z],
                [wet_string_redirect_x0,wet_string_redirect_body_top_z]
            ],wet_string_redirect_y0,wet_string_redirect_y1);

            // Floor-down experiment: omit the former PVA redirect top hat/fin.
            // Its module remains above for an easy rollback.

            wet_string_redirect_floor_down_supports();
        }

        wet_string_redirect_bore_void();
    }
}

// =========================================================
// EXPERIMENTAL RESERVOIR-STAND WICK + DIRECT HORIZONTAL PVA RELEASE
//
// The real 8 mm cotton wick enters through the former plug/drain opening. A
// short two-jaw clip compresses it and redirects it toward the trap-door plane.
// The last 4 mm rises free above the jaws so the user can punch the PVA hole
// without plastic around it.
//
// The PVA itself never turns downward in this cassette.  It uses the existing
// dry-cassette thread guide unchanged, crosses beneath the trap door as two
// strands, reconverges at the real wick, and passes through the punched hole
// as a folded U-bight.  That U is the accessible shoelace-style pull: pulling
// it tensions both runs together before it drops into the left clip-jaw saddle.
// The initially unloaded incoming side is guided by the right clip-jaw V.  One
// loose hoop keeps the wick vertical.  A
// separate short clip squeezes only in X, preserving the wick's broad Y face as
// the PVA target.  The trap-door strand-separating ridges belong to the separate
// trap-door source and are intentionally not modeled here.  There are no wick
// or PVA proxy solids in this file.
// =========================================================
reservoir_stand_wick_d = 8.0;
reservoir_stand_wick_floor_hole_d = 9.0;
horizontal_pva_door_x0 = 47.6;
horizontal_pva_door_x1 = 127.7;
horizontal_pva_door_z0 = 184.0;
horizontal_pva_door_z1 = 225.0;
reservoir_stand_wick_tail_below_floor = 3.0;

// The old silicone-band contact stick worked at Z=198.6.  Keep the wick clip
// well below that datum: the 200 mm wick projects 3.0 mm below the cassette
// floor and a generous 7.0 mm above its U hitch. A separate raised redirect
// establishes the horizontal latch-supporting strand height.
horizontal_pva_latch_rest_z = 196.1;
horizontal_pva_old_silicone_contact_z = 198.6;
horizontal_pva_nominal_wick_len = 200.0;
horizontal_pva_wick_above_hitch = 7.0;
horizontal_pva_z = horizontal_pva_nominal_wick_len
    -reservoir_stand_wick_tail_below_floor
    -horizontal_pva_wick_above_hitch;

// Raised side-loadable hook.  In side view it is one diagonal wall-rooted arm
// ending in a compact upward-open U/C: two straight prongs with a top-loading
// gap between them.  The X location is calculated after the roach-clip extents.
horizontal_pva_legacy_redirect_z = 202.6;
// Installed top-eyelet center from latch-top-eyelet-v0.2.6: the eye center is
// 12.2 mm above the latch's lower resting plane. A small upward bias keeps the
// loaded string seated instead of merely making a level, slack tangent.
wet_top_eyelet_center_z = horizontal_pva_latch_rest_z + 12.2;
wet_top_eyelet_upward_bias_z = 0.5;
wet_top_eyelet_thread_path_z =
    wet_top_eyelet_center_z + wet_top_eyelet_upward_bias_z;
horizontal_pva_redirect_z = 5.0 + (wet_use_top_eyelet_latch_path
    ? wet_top_eyelet_thread_path_z
    : horizontal_pva_legacy_redirect_z);
wet_top_eyelet_guide_raise_z =
    wet_top_eyelet_thread_path_z-thread_redirect_dry_working_floor_z;
horizontal_pva_redirect_receiver_clear_x = 1.2;
horizontal_pva_redirect_w_x = 4*wet_print_nozzle_d;
horizontal_pva_redirect_projection_y = 7.0;
horizontal_pva_redirect_arm_root_top_drop_z = 2.4;
horizontal_pva_redirect_arm_root_bottom_drop_z = 4.8;
horizontal_pva_redirect_arm_tip_t_z = 0.9;
horizontal_pva_redirect_u_prong_h_z = 2.4;
horizontal_pva_redirect_u_prong_t_y = 2*wet_print_nozzle_d;
horizontal_pva_redirect_u_gap_y = 2*wet_print_nozzle_d;
horizontal_pva_redirect_u_total_y =
    2*horizontal_pva_redirect_u_prong_t_y
    +horizontal_pva_redirect_u_gap_y;

// Reuse the former silicone plug/drain center exactly.  The wick now rises
// straight from that opening; neither the guide hoop nor the clip redirects it.
reservoir_stand_wick_x = integrated_drain_x;
reservoir_stand_wick_floor_y = integrated_drain_y;
reservoir_stand_wick_pva_y = reservoir_stand_wick_floor_y;
// The basic compression panel stops 0.8 mm below the punched eyelet.  Both
// working jaws receive the common taller datum defined below: the outside jaw
// needs it for the eyelet-level wrap saddle and the inside jaw for its top V.
reservoir_stand_clip_h_z = 8.0;
reservoir_stand_clip_top_z = horizontal_pva_z - 0.8;
reservoir_stand_clip_z0 = reservoir_stand_clip_top_z-reservoir_stand_clip_h_z;
reservoir_stand_clip_y0 = wall_offset;
reservoir_stand_clip_y1 =
    reservoir_stand_wick_floor_y+reservoir_stand_wick_d/2+1.0;

// The fixed jaw gap compresses an 8 mm wick to 4.8 mm in X while leaving its
// full Y width available as the horizontal PVA target. Translate both jaws
// together 2 mm toward -X for extra falling-paper clearance; the squeeze and
// jaw relationship stay unchanged. The active pinch is only 8 mm tall in Z.
// Each jaw is three nominal 0.6 mm lines thick.
reservoir_stand_clip_gap_x = 4.8;
reservoir_stand_clip_offset_x = -2.0;
reservoir_stand_clip_jaw_t_x = 3*wet_print_nozzle_d;
// One nozzle-width ramp on each upper outside corner helps an off-course
// falling sheet glance away. The wick-facing inner walls remain full height.
reservoir_stand_clip_outer_top_chamfer = wet_print_nozzle_d;
// The weighted sheet can drift toward -Y, so its likely first contact is the
// clip's +Y upper edge. Give that edge a broader outward/downward lead-in.
reservoir_stand_clip_paper_ramp_y = 2*wet_print_nozzle_d;
reservoir_stand_clip_paper_ramp_z = 2*wet_print_nozzle_d;
reservoir_stand_clip_left_x0 =
    reservoir_stand_wick_x
    + reservoir_stand_clip_offset_x
    - reservoir_stand_clip_gap_x/2
    - reservoir_stand_clip_jaw_t_x;
reservoir_stand_clip_left_x1 =
    reservoir_stand_wick_x
    + reservoir_stand_clip_offset_x
    - reservoir_stand_clip_gap_x/2;
reservoir_stand_clip_right_x0 =
    reservoir_stand_wick_x
    + reservoir_stand_clip_offset_x
    + reservoir_stand_clip_gap_x/2;
reservoir_stand_clip_right_x1 =
    reservoir_stand_clip_right_x0+reservoir_stand_clip_jaw_t_x;

// Split the X distance between the former receiver-side guide and the complete
// roach-clip assembly.  This accepts a diagonal path to the punched wick hole
// while improving hand access and shortening the unsupported PVA span.
horizontal_pva_redirect_old_xc =
    horizontal_pva_door_x0-horizontal_pva_redirect_receiver_clear_x
    -horizontal_pva_redirect_w_x/2;
reservoir_stand_clip_assembly_xc =
    (reservoir_stand_clip_left_x0+reservoir_stand_clip_right_x1)/2;
horizontal_pva_redirect_xc =
    (horizontal_pva_redirect_old_xc+reservoir_stand_clip_assembly_xc)/2;
horizontal_pva_redirect_x0 =
    horizontal_pva_redirect_xc-horizontal_pva_redirect_w_x/2;
horizontal_pva_redirect_x1 =
    horizontal_pva_redirect_xc+horizontal_pva_redirect_w_x/2;

// The two compression jaws now divide the PVA work cleanly.
// -X/outside jaw: one non-cleating capstan wrap, located by broad, shallow,
// matched U saddles at its top and bottom edges.  The top saddle center remains
// exactly level with the punched wick eyelet.
reservoir_stand_wrap_y = reservoir_stand_wick_floor_y;
reservoir_stand_wrap_u_r = 1.2;
reservoir_stand_wrap_u_throat_w_y = 2.0;

// +X/inside jaw: the actual hitch, placed near the accessible +Y/free edge.
// After the outside wrap reverses the route, the V belongs on top and the
// rounded shoelace-pull U belongs on the bottom.
reservoir_stand_hitch_v_mouth_w_y = 2.4;
reservoir_stand_hitch_v_depth_z = 3.0;
reservoir_stand_hitch_u_r = 0.7;
reservoir_stand_hitch_u_throat_w_y = 1.2;
reservoir_stand_hitch_y =
    reservoir_stand_clip_y1
    -reservoir_stand_clip_paper_ramp_y
    -reservoir_stand_hitch_v_mouth_w_y/2;

// For a top-entry round outside U, its working center is one radius below the
// jaw top.  This keeps that center on the punched-eyelet plane and makes the
// full jaw exactly 10 mm tall rather than exceeding the agreed limit.
reservoir_stand_clip_hitch_top_z =
    horizontal_pva_z+reservoir_stand_wrap_u_r;
reservoir_stand_clip_hitch_h_z =
    reservoir_stand_clip_hitch_top_z-reservoir_stand_clip_z0;

// One deliberately loose guide only.  It locates the wick but does not pinch
// it; all throttling occurs in the short X-squeezing clip above.
reservoir_stand_hoop_id = reservoir_stand_wick_d+1.0;
reservoir_stand_hoop_wall = 4*wet_print_nozzle_d;
reservoir_stand_hoop_h_z = 6*wet_print_nozzle_d;
reservoir_stand_hoop_z = reservoir_stand_clip_z0-42.0;
// Match the roach clip's -X shift so the hoop, its rear bridge, and all of its
// designed-in supports remain on the same guided wick centerline.
reservoir_stand_hoop_x =
    reservoir_stand_wick_x+reservoir_stand_clip_offset_x;
reservoir_stand_hoop_od =
    reservoir_stand_hoop_id+2*reservoir_stand_hoop_wall;
// The former 3.6 mm bridge touched only the rear 0.6 mm of the ring.  The new
// saddle spans beyond the complete outside diameter and reaches the wick
// center; the bore is subtracted after union so this depth adds attachment,
// not an obstruction inside the guide.
reservoir_stand_hoop_bridge_w_x =
    reservoir_stand_hoop_od+4*wet_print_nozzle_d;
reservoir_stand_hoop_bridge_y1 = reservoir_stand_wick_floor_y;
// The permanent lower gusset supports the rear rim but stops at the bore's
// rear tangent, preserving a completely open vertical wick path below it.
reservoir_stand_hoop_support_y1 =
    reservoir_stand_wick_floor_y-reservoir_stand_hoop_id/2;

// Designed-in floor-up supports. All use one nominal nozzle line and remain
// gated by print_supports so the clean finished geometry can still be viewed.
reservoir_stand_support_t = wet_print_nozzle_d;
reservoir_stand_hoop_support_t = 4*wet_print_nozzle_d;
reservoir_stand_clip_sidewall_rib_t = 2*wet_print_nozzle_d;
reservoir_stand_clip_sidewall_anchor_x = side_panel_t/2;
reservoir_stand_hoop_ring_mid_r =
    (reservoir_stand_hoop_id+reservoir_stand_hoop_od)/4;
// Sacrificial sticks grow from inside the cassette's left side wall.  Center
// the broad anchor by its own thickness, not by the thinner wall thickness,
// so its outside face cannot telegraph through the exterior skin.
reservoir_stand_support_side_anchor_x =
    reservoir_stand_hoop_support_t/2+eps;

reservoir_stand_wick_path_nominal_len =
    reservoir_stand_wick_tail_below_floor
    + horizontal_pva_z
    + horizontal_pva_wick_above_hitch;

assert(reservoir_stand_wick_floor_hole_d
           >= reservoir_stand_wick_d+wet_print_nozzle_d,
       "simple lower wick hole leaves too little insertion clearance");
assert(reservoir_stand_clip_gap_x < reservoir_stand_wick_d,
       "roach clip must compress the nominal wick");
assert(reservoir_stand_clip_jaw_t_x >= 3*wet_print_nozzle_d-eps,
       "roach-clip jaws provide fewer than three nozzle lines");
assert(reservoir_stand_clip_outer_top_chamfer
           < reservoir_stand_clip_jaw_t_x-eps,
       "roach-clip top chamfer consumes the full jaw thickness");
assert(reservoir_stand_clip_paper_ramp_y
           < reservoir_stand_clip_y1-reservoir_stand_clip_y0-eps,
       "roach-clip paper ramp consumes the full jaw Y span");
assert(reservoir_stand_clip_h_z <= 10.0+eps,
       "plain roach-clip panel exceeds 10 mm in Z");
assert(reservoir_stand_clip_hitch_h_z <= 10.0+eps,
       "working roach-clip panels exceed 10 mm in Z");
assert(horizontal_pva_z-reservoir_stand_clip_top_z >= 0.6-eps,
       "wick eyelet is not exposed above the plain compression panel");
assert(abs((reservoir_stand_clip_hitch_top_z-reservoir_stand_wrap_u_r)
           -horizontal_pva_z) < eps,
       "outside wrap center is no longer level with the punched wick eyelet");
assert(reservoir_stand_hitch_v_depth_z
           <= reservoir_stand_clip_hitch_h_z-3*wet_print_nozzle_d+eps,
       "top V leaves too little inside-jaw material below it");
assert(reservoir_stand_wrap_u_r*2
           < reservoir_stand_clip_hitch_h_z-3*wet_print_nozzle_d,
       "outside top/bottom wrap saddles leave too little center web");
assert(reservoir_stand_hitch_u_r*2
           < reservoir_stand_clip_hitch_h_z-reservoir_stand_hitch_v_depth_z,
       "inside U/V pair leaves too little center web");
assert(reservoir_stand_hitch_y+reservoir_stand_hitch_v_mouth_w_y/2
           <= reservoir_stand_clip_y1-reservoir_stand_clip_paper_ramp_y+eps,
       "inside top V collides with the paper-deflection ramp");
assert(reservoir_stand_wick_path_nominal_len <= 200.0+eps,
       "nominal 200 mm wick cannot reach the reservoir and exposed PVA tip");
assert(horizontal_pva_redirect_x1
           <= horizontal_pva_door_x0
              -horizontal_pva_redirect_receiver_clear_x+eps,
       "raised PVA redirect enters the -X trap receiver edge");
assert(abs(
           horizontal_pva_redirect_xc
           -(horizontal_pva_redirect_old_xc
             +reservoir_stand_clip_assembly_xc)/2
       ) < eps,
       "raised PVA redirect is no longer halfway to the roach clip");
assert(horizontal_pva_redirect_x0-reservoir_stand_clip_right_x1 >= 8.0-eps,
       "raised PVA redirect crowds the roach clip");
assert(horizontal_pva_door_x0-horizontal_pva_redirect_x1 >= 8.0-eps,
       "raised PVA redirect crowds the receiver/paper-path edge");
assert(horizontal_pva_redirect_projection_y >= 6.0-eps,
       "raised PVA redirect lost its useful outward Y projection");
assert(horizontal_pva_redirect_u_total_y
           <= horizontal_pva_redirect_projection_y-eps,
       "raised PVA hook pocket consumes the complete projecting arm");
assert(horizontal_pva_redirect_u_prong_t_y >= 2*wet_print_nozzle_d-eps,
       "raised PVA hook prongs provide fewer than two nozzle lines");
assert(horizontal_pva_redirect_u_gap_y >= 2*wet_print_nozzle_d-eps,
       "raised PVA hook top-loading gap is too narrow");
assert(horizontal_pva_redirect_arm_root_bottom_drop_z
           >= horizontal_pva_redirect_arm_root_top_drop_z
              +horizontal_pva_redirect_arm_tip_t_z-eps,
       "raised PVA hook arm has too little root depth");
assert(horizontal_pva_redirect_z > horizontal_pva_door_z0
       && horizontal_pva_redirect_z < horizontal_pva_door_z1,
       "raised PVA redirect is outside the trap-door working height");
assert(reservoir_stand_hoop_id >= reservoir_stand_wick_d+wet_print_nozzle_d-eps,
       "wick guide hoop is tight enough to throttle instead of merely guide");
assert(reservoir_stand_hoop_bridge_w_x >= reservoir_stand_hoop_od-eps,
       "wick guide saddle is narrower than its ring");
assert(reservoir_stand_hoop_bridge_y1
           >= reservoir_stand_wick_floor_y-eps,
       "wick guide saddle does not reach the wick centerline");
assert(reservoir_stand_hoop_support_t >= 4*wet_print_nozzle_d-eps,
       "wick guide side braces are under four extrusion widths");
assert(reservoir_stand_support_side_anchor_x
           -reservoir_stand_hoop_support_t/2 >= -eps,
       "hoop-brace anchor protrudes through the cassette exterior");
assert(side_panel_t
           -(reservoir_stand_support_side_anchor_x
             -reservoir_stand_hoop_support_t/2) >= wet_print_nozzle_d-eps,
       "hoop-brace anchor has too little overlap with the side wall");
assert(reservoir_stand_clip_sidewall_rib_t
           <= reservoir_stand_clip_jaw_t_x+eps,
       "roach-clip side-wall rib exceeds jaw width");
assert(reservoir_stand_clip_sidewall_anchor_x
           -reservoir_stand_clip_sidewall_rib_t/2 >= -eps,
       "roach-clip side-wall rib protrudes through cassette exterior");
assert(side_panel_t
           -(reservoir_stand_clip_sidewall_anchor_x
             -reservoir_stand_clip_sidewall_rib_t/2)
           >= wet_print_nozzle_d-eps,
       "roach-clip side-wall rib has too little wall overlap");
assert(reservoir_stand_hoop_x-reservoir_stand_hoop_bridge_w_x/2 > 0,
       "wick guide saddle reaches beyond the cassette -X wall");
assert(paper_slot_x0
           -(reservoir_stand_hoop_x+reservoir_stand_hoop_bridge_w_x/2)
           >= 2.0-eps,
       "wick guide saddle encroaches on the falling-paper X envelope");
assert(reservoir_stand_clip_left_x0 > 0,
       "wick clip reaches beyond the cassette -X wall");
assert(paper_slot_x0-reservoir_stand_clip_right_x1 >= 8.0-eps,
       "wick clip encroaches on the nominal falling-paper X envelope");
assert(horizontal_pva_z > horizontal_pva_door_z0
       && horizontal_pva_z < horizontal_pva_door_z1,
       "horizontal PVA plane misses the trap-door envelope");

module reservoir_stand_support_stick(
    anchor_x,anchor_y,anchor_z,
    target_x,target_y,target_z,
    t=reservoir_stand_support_t
){
    hull(){
        translate([
            anchor_x-t/2,
            anchor_y-t/2,
            anchor_z-t/2
        ]) cube([t,t,t]);
        translate([
            target_x-t/2,
            target_y-t/2,
            target_z-t/2
        ]) cube([t,t,t]);
    }
}

module reservoir_stand_roach_clip_print_supports(){
    // Two 1.2 mm breakaway ribs start wholly inside the solid left side wall
    // and rise at a true 45 degrees in X/Z to the far-Y tip of each jaw. This
    // eliminates the former rear-arch roots, which landed in the open arch and
    // could begin as floating geometry. Keeping the contacts at the established
    // far-Y jaw tips leaves both bottom U saddles open.
    for(jaw_xc=[
        (reservoir_stand_clip_left_x0
            +reservoir_stand_clip_left_x1)/2,
        (reservoir_stand_clip_right_x0
            +reservoir_stand_clip_right_x1)/2
    ]){
        sidewall_run_x =
            jaw_xc-reservoir_stand_clip_sidewall_anchor_x;
        reservoir_stand_support_stick(
            reservoir_stand_clip_sidewall_anchor_x,
            reservoir_stand_clip_y1,
            reservoir_stand_clip_z0-sidewall_run_x,
            jaw_xc,
            reservoir_stand_clip_y1,
            reservoir_stand_clip_z0,
            reservoir_stand_clip_sidewall_rib_t
        );
    }
}

module reservoir_stand_hoop_print_supports(){
    // Standard 45-degree web under the hoop's horizontal rear bridge.
    bridge_run_y = reservoir_stand_hoop_support_y1-wall_offset;
    triangular_prism_x(
        [
            [wall_offset,reservoir_stand_hoop_z-bridge_run_y],
            [wall_offset,reservoir_stand_hoop_z],
            [reservoir_stand_hoop_support_y1,reservoir_stand_hoop_z]
        ],
        reservoir_stand_hoop_x-reservoir_stand_hoop_bridge_w_x/2,
        reservoir_stand_hoop_x+reservoir_stand_hoop_bridge_w_x/2
    );

    // Two broad braces rise from the cassette's left side wall to the left and
    // front perimeter.  The former right-side diagonal crossed beneath the
    // guide bore, so the new deep saddle replaces it structurally.  Each
    // retained brace stays wholly outside the vertical wick cylinder.
    targets = [
        [reservoir_stand_hoop_x-reservoir_stand_hoop_ring_mid_r,
         reservoir_stand_wick_floor_y],
        [reservoir_stand_hoop_x,
         reservoir_stand_wick_floor_y+reservoir_stand_hoop_ring_mid_r]
    ];

    for(target=targets){
        run = target[0]-reservoir_stand_support_side_anchor_x;
        reservoir_stand_support_stick(
            reservoir_stand_support_side_anchor_x,
            target[1],
            reservoir_stand_hoop_z-run,
            target[0],
            target[1],
            reservoir_stand_hoop_z,
            reservoir_stand_hoop_support_t
        );
    }
}

module reservoir_stand_roach_clip_jaw(
    x0,x1,notch_type="none",outer_side=0,
    jaw_top_z=reservoir_stand_clip_top_z
){
    difference(){
        translate([x0,reservoir_stand_clip_y0,reservoir_stand_clip_z0])
            cube([
                x1-x0,
                reservoir_stand_clip_y1-reservoir_stand_clip_y0,
                jaw_top_z-reservoir_stand_clip_z0
            ]);

        // Chamfer only the outer X corner. The opposed inner faces that
        // establish the 4.8 mm compression gap are untouched.
        if(outer_side < 0)
            triangular_prism_y(
                [
                    [x0-eps,jaw_top_z+eps],
                    [x0+reservoir_stand_clip_outer_top_chamfer,
                     jaw_top_z+eps],
                    [x0-eps,
                     jaw_top_z
                        -reservoir_stand_clip_outer_top_chamfer]
                ],
                reservoir_stand_clip_y0-eps,
                reservoir_stand_clip_y1+eps
            );
        if(outer_side > 0)
            triangular_prism_y(
                [
                    [x1+eps,jaw_top_z+eps],
                    [x1-reservoir_stand_clip_outer_top_chamfer,
                     jaw_top_z+eps],
                    [x1+eps,
                     jaw_top_z
                        -reservoir_stand_clip_outer_top_chamfer]
                ],
                reservoir_stand_clip_y0-eps,
                reservoir_stand_clip_y1+eps
            );

        // +Y leading-edge ramp for a weighted sheet that wanders inward in
        // -Y. Its full-X subtraction leaves the wick-facing gap unchanged.
        triangular_prism_x(
            [
                [reservoir_stand_clip_y1+eps,
                 jaw_top_z+eps],
                [reservoir_stand_clip_y1
                    -reservoir_stand_clip_paper_ramp_y,
                 jaw_top_z+eps],
                [reservoir_stand_clip_y1+eps,
                 jaw_top_z
                    -reservoir_stand_clip_paper_ramp_z]
            ],
            x0-eps,
            x1+eps
        );

        if(notch_type=="wrap"){
            // Outside-jaw top U: broad and shallow for a gentle capstan wrap.
            // Its center is exactly on the punched-wick-eyelet plane.
            translate([
                x0-eps,
                reservoir_stand_wrap_y,
                jaw_top_z-reservoir_stand_wrap_u_r
            ])
                rotate([0,90,0])
                    cylinder(
                        r=reservoir_stand_wrap_u_r,
                        h=x1-x0+2*eps,
                        $fn=32
                    );
            translate([
                x0-eps,
                reservoir_stand_wrap_y
                    -reservoir_stand_wrap_u_throat_w_y/2,
                jaw_top_z-reservoir_stand_wrap_u_r
            ])
                cube([
                    x1-x0+2*eps,
                    reservoir_stand_wrap_u_throat_w_y,
                    reservoir_stand_wrap_u_r+eps
                ]);

            // Matching bottom U completes one full turn around the outside
            // jaw without asking the PVA to bend over a sharp panel corner.
            translate([
                x0-eps,
                reservoir_stand_wrap_y,
                reservoir_stand_clip_z0+reservoir_stand_wrap_u_r
            ])
                rotate([0,90,0])
                    cylinder(
                        r=reservoir_stand_wrap_u_r,
                        h=x1-x0+2*eps,
                        $fn=32
                    );
            translate([
                x0-eps,
                reservoir_stand_wrap_y
                    -reservoir_stand_wrap_u_throat_w_y/2,
                reservoir_stand_clip_z0-eps
            ])
                cube([
                    x1-x0+2*eps,
                    reservoir_stand_wrap_u_throat_w_y,
                    reservoir_stand_wrap_u_r+eps
                ]);
        }

        if(notch_type=="hitch"){
            // Inside-jaw top V: final capture after the outside capstan wrap.
            triangular_prism_x(
                [
                    [reservoir_stand_hitch_y
                        -reservoir_stand_hitch_v_mouth_w_y/2,
                     jaw_top_z+eps],
                    [reservoir_stand_hitch_y,
                     jaw_top_z-reservoir_stand_hitch_v_depth_z],
                    [reservoir_stand_hitch_y
                        +reservoir_stand_hitch_v_mouth_w_y/2,
                     jaw_top_z+eps]
                ],
                x0-eps,
                x1+eps
            );

            // Inside-jaw bottom U: rounded shoelace-pull seat used while
            // tensioning, before the working side is lifted into the top V.
            translate([
                x0-eps,
                reservoir_stand_hitch_y,
                reservoir_stand_clip_z0+reservoir_stand_hitch_u_r
            ])
                rotate([0,90,0])
                    cylinder(
                        r=reservoir_stand_hitch_u_r,
                        h=x1-x0+2*eps,
                        $fn=32
                    );
            translate([
                x0-eps,
                reservoir_stand_hitch_y
                    -reservoir_stand_hitch_u_throat_w_y/2,
                reservoir_stand_clip_z0-eps
            ])
                cube([
                    x1-x0+2*eps,
                    reservoir_stand_hitch_u_throat_w_y,
                    reservoir_stand_hitch_u_r+eps
                ]);
        }
    }
}

module reservoir_stand_roach_clip(){
    reservoir_stand_roach_clip_jaw(
        reservoir_stand_clip_left_x0,
        reservoir_stand_clip_left_x1,
        "wrap",
        -1,
        reservoir_stand_clip_hitch_top_z
    );
    reservoir_stand_roach_clip_jaw(
        reservoir_stand_clip_right_x0,
        reservoir_stand_clip_right_x1,
        "hitch",
        1,
        reservoir_stand_clip_hitch_top_z
    );
    if(print_supports)
        reservoir_stand_roach_clip_print_supports();
}

module horizontal_pva_raised_redirect(){
    wall_y = wall_offset;
    outer_y = wall_y+horizontal_pva_redirect_projection_y;
    u_y0 = outer_y-horizontal_pva_redirect_u_total_y;
    inner_prong_y0 = u_y0;
    outer_prong_y0 =
        u_y0+horizontal_pva_redirect_u_prong_t_y
        +horizontal_pva_redirect_u_gap_y;

    union(){
        // The complete structural arm: diagonal from the wall, then flat only
        // beneath the compact U pocket at its free end.
        pva_rear_yz_extrude_x(
            horizontal_pva_redirect_x0,
            horizontal_pva_redirect_x1
        )
            polygon(points=[
                [wall_y,
                 horizontal_pva_redirect_z
                    -horizontal_pva_redirect_arm_root_bottom_drop_z],
                [wall_y,
                 horizontal_pva_redirect_z
                    -horizontal_pva_redirect_arm_root_top_drop_z],
                [u_y0,horizontal_pva_redirect_z],
                [outer_y,horizontal_pva_redirect_z],
                [outer_y,
                 horizontal_pva_redirect_z
                    -horizontal_pva_redirect_arm_tip_t_z]
            ]);

        // Two straight prongs create the literal upward-open U/C shown by the
        // user.  There is no ring, curved nose, upper nub, or roof.
        pva_rear_yz_extrude_x(
            horizontal_pva_redirect_x0,
            horizontal_pva_redirect_x1
        )
            translate([inner_prong_y0,horizontal_pva_redirect_z-eps])
                square([
                    horizontal_pva_redirect_u_prong_t_y,
                    horizontal_pva_redirect_u_prong_h_z+eps
                ]);

        pva_rear_yz_extrude_x(
            horizontal_pva_redirect_x0,
            horizontal_pva_redirect_x1
        )
            translate([outer_prong_y0,horizontal_pva_redirect_z-eps])
                square([
                    horizontal_pva_redirect_u_prong_t_y,
                    horizontal_pva_redirect_u_prong_h_z+eps
                ]);
    }
}

// Dedicated wet wrapper. The former raised copy of the dry thread guide is
// replaced below by a right-wall mirror of the established U/V hitch. Keeping
// this wrapper preserves the wet-variant call site and its true/false behavior.
module wet_top_eyelet_thread_guide(){
    wet_top_eyelet_mirrored_uv_hitch();
}

module reservoir_stand_wick_guide_hoop(){
    // Make the ring, deep wall saddle, and their full-height junction one
    // object before opening the bore.  This leaves a broad U-shaped root around
    // the rear half of the guide instead of a fragile tangential contact.
    difference(){
        union(){
            translate([
                reservoir_stand_hoop_x,
                reservoir_stand_wick_floor_y,
                reservoir_stand_hoop_z
            ])
            cylinder(
                d=reservoir_stand_hoop_od,
                h=reservoir_stand_hoop_h_z,
                $fn=32
            );

            translate([
                reservoir_stand_hoop_x-reservoir_stand_hoop_bridge_w_x/2,
                wall_offset,
                reservoir_stand_hoop_z
            ])
                cube([
                    reservoir_stand_hoop_bridge_w_x,
                    max(eps,reservoir_stand_hoop_bridge_y1-wall_offset),
                    reservoir_stand_hoop_h_z
                ]);
        }

        translate([
            reservoir_stand_hoop_x,
            reservoir_stand_wick_floor_y,
            reservoir_stand_hoop_z-eps
        ])
            cylinder(
                d=reservoir_stand_hoop_id,
                h=reservoir_stand_hoop_h_z+2*eps,
                $fn=32
            );
    }

    if(print_supports)
        reservoir_stand_hoop_print_supports();
}

module reservoir_stand_wick_floor_hole(){
    // One straight, unstepped opening. There is no plug seat, access recess,
    // funnel, reservoir wall, or sealing function in the cassette.
    translate([
        reservoir_stand_wick_x,
        reservoir_stand_wick_floor_y,
        -eps
    ]) cylinder(
        d=reservoir_stand_wick_floor_hole_d,
        h=bottom_t+2*eps,
        $fn=32
    );
}

// =========================================================
// LOW WET-STRING CLEAT
//
// One-piece cleat edge-mounted directly into the chimney's +X face.  Open
// space surrounds both broad Y faces, so no stepped backing is required.
// =========================================================
// Fuse the short plain root directly into the chimney's +X face.
wet_bottom_cleat_chimney_overlap_x = 0.6;
wet_bottom_cleat_x0 = water_tank_x1-wet_bottom_cleat_chimney_overlap_x;
wet_bottom_cleat_x1 = wet_bottom_cleat_x0+11.0;
// Center the 4.8 mm cleat depth on the chimney's Y span.  The former +Y-biased
// placement was not required for hand clearance.
wet_bottom_cleat_depth_y = 4.8;
wet_bottom_cleat_yc = (water_tank_y0+water_tank_y1)/2;
wet_bottom_cleat_y0 = wet_bottom_cleat_yc-wet_bottom_cleat_depth_y/2;
wet_bottom_cleat_y1 = wet_bottom_cleat_yc+wet_bottom_cleat_depth_y/2;
// Raise the complete hitch 20 mm from its former bottom_t+10 datum.  Every
// hitch feature, including the sacrificial membrane, derives from this Z base.
wet_bottom_cleat_z0 = bottom_t + 30.0;
wet_bottom_cleat_z1 = wet_bottom_cleat_z0 + 14.0;
wet_bottom_cleat_corner_r = 1.0;

// The bottom-entry V is the primary working hitch: upward line tension drives
// the dry PVA into its narrow end.  The offset upper notch is only a tiny,
// smooth secondary wrap/insurance point for the thin PVA string.
wet_bottom_cleat_saddle_xc = wet_bottom_cleat_x0+7.0;
wet_bottom_cleat_saddle_r = 0.6;
wet_bottom_cleat_saddle_zc = wet_bottom_cleat_z1-wet_bottom_cleat_saddle_r;
wet_bottom_cleat_v_xc = wet_bottom_cleat_saddle_xc-0.8;
wet_bottom_cleat_v_tip_z = wet_bottom_cleat_z0+5.5;
wet_bottom_cleat_v_mouth_w_x = 1.2;
// Floor-down support: a permanent 45-degree wedge grows outward beneath the
// cleat and stops before the working V. One thin removable hull reaches the
// squared outer corner, then peels away to reopen the bottom entry.
wet_bottom_cleat_support_tip_x = wet_bottom_cleat_x0+5.2;
wet_bottom_cleat_support_apex_z = wet_bottom_cleat_z0
    -(wet_bottom_cleat_support_tip_x-wet_bottom_cleat_x0);
wet_bottom_cleat_support_start_rise_z = 6.0;
wet_bottom_cleat_support_start_z = wet_bottom_cleat_support_apex_z
    -wet_bottom_cleat_support_start_rise_z;
wet_bottom_cleat_support_t = wet_print_nozzle_d;
wet_bottom_cleat_support_pad_x0 = wet_bottom_cleat_x1-1.2;
wet_bottom_cleat_support_pad_x1 = wet_bottom_cleat_x1;
wet_bottom_cleat_support_pad_embed_z = 0.2;

// A modest permanent triangular brace ties the chimney's lower +Y edge to the
// cassette floor.  Its profile lies in Y-Z and its X thickness is only one
// nozzle width.  This is an ordinary solid gusset, not a shim or print support.
wet_receiver_floor_toe_x0 = water_tank_x1-wet_print_nozzle_d;
wet_receiver_floor_toe_t_x = wet_print_nozzle_d;
wet_receiver_floor_toe_y0 = water_tank_y1-wet_print_nozzle_d;
wet_receiver_floor_toe_y1 = bottom_d;
wet_receiver_floor_toe_z0 = bottom_t_thin-eps;
wet_receiver_floor_toe_z1 = bottom_t_thin+6.0;

assert(wet_bottom_cleat_y0 >= water_tank_y0
       && wet_bottom_cleat_y1 <= water_tank_y1,
       "bottom wet cleat exceeds the chimney Y span");
assert(wet_bottom_cleat_x0 < water_tank_x1
       && wet_bottom_cleat_x1 > water_tank_x1,
       "bottom wet cleat no longer fuses to the chimney +X face");
assert(wet_bottom_cleat_v_tip_z
           <= wet_bottom_cleat_saddle_zc-wet_bottom_cleat_saddle_r,
       "bottom wet cleat vertical notches overlap");
assert(wet_bottom_cleat_saddle_zc-wet_bottom_cleat_saddle_r
           -wet_bottom_cleat_v_tip_z >= 4.0-eps,
       "bottom wet cleat leaves less than 4 mm between U and V");
assert(wet_bottom_cleat_x1
           -(wet_bottom_cleat_saddle_xc+wet_bottom_cleat_saddle_r)
           >= 4*wet_print_nozzle_d-eps,
       "bottom wet cleat outer U horn is too thin");
assert(wet_bottom_cleat_y1-wet_bottom_cleat_y0
           >= 8*wet_print_nozzle_d-eps,
       "bottom wet cleat is too thin for multidirectional handling loads");
assert(wet_bottom_cleat_saddle_xc-wet_bottom_cleat_saddle_r
           -wet_bottom_cleat_x0 >= 5*wet_print_nozzle_d-eps,
       "bottom wet cleat leaves too little chimney-side root material");
assert(wet_receiver_floor_toe_y1 > wet_receiver_floor_toe_y0,
       "receiver floor toe does not reach the nearby floor edge");
assert(wet_receiver_floor_toe_t_x <= wet_print_nozzle_d+eps,
       "receiver floor toe must remain one nozzle wide in X");
assert(wet_receiver_floor_toe_y0 < water_tank_y1
       && wet_receiver_floor_toe_y1 <= bottom_d+eps,
       "receiver floor toe must overlap the chimney and stop at the floor edge");
assert(wet_receiver_floor_toe_z1-bottom_t_thin <= 6.0+eps,
       "receiver floor toe has climbed above its modest brace height");

module wet_receiver_floor_toe(){
    // Map polygon X/Y to global Y/Z and extrude through the narrow X span.
    multmatrix([
        [0,0,1,wet_receiver_floor_toe_x0],
        [1,0,0,0],
        [0,1,0,0],
        [0,0,0,1]
    ])
        linear_extrude(height=wet_receiver_floor_toe_t_x)
            polygon([
                [wet_receiver_floor_toe_y0,wet_receiver_floor_toe_z0],
                [wet_receiver_floor_toe_y1,wet_receiver_floor_toe_z0],
                [wet_receiver_floor_toe_y0,wet_receiver_floor_toe_z1]
            ]);
}

module wet_bottom_cleat_profile_2d(){
    difference(){
        union(){
            // Compact rounded 11 x 14 mm body.
            offset(r=wet_bottom_cleat_corner_r,$fn=24)
                translate([
                    wet_bottom_cleat_x0+wet_bottom_cleat_corner_r,
                    wet_bottom_cleat_z0+wet_bottom_cleat_corner_r
                ]) square([
                    wet_bottom_cleat_x1-wet_bottom_cleat_x0
                        -2*wet_bottom_cleat_corner_r,
                    wet_bottom_cleat_z1-wet_bottom_cleat_z0
                        -2*wet_bottom_cleat_corner_r
                ]);

            // Square only the upper outer corner so the removable hull lands
            // on a complete flat contact instead of grazing a rounded edge.
            translate([
                wet_bottom_cleat_x1-wet_bottom_cleat_corner_r,
                wet_bottom_cleat_z1-wet_bottom_cleat_corner_r
            ]) square([
                wet_bottom_cleat_corner_r+eps,
                wet_bottom_cleat_corner_r+eps
            ]);
        }

        // Broad top entry plus a circular, non-pinching working saddle.
        union(){
            translate([
                wet_bottom_cleat_saddle_xc-wet_bottom_cleat_saddle_r,
                wet_bottom_cleat_saddle_zc
            ]) square([
                2*wet_bottom_cleat_saddle_r,
                wet_bottom_cleat_z1-wet_bottom_cleat_saddle_zc+eps
            ]);
            translate([
                wet_bottom_cleat_saddle_xc,
                wet_bottom_cleat_saddle_zc
            ]) circle(r=wet_bottom_cleat_saddle_r,$fn=48);
        }

        // Genuine bottom-entry V cleat.  The mathematical point intentionally
        // exceeds printer resolution; the slicer decides where the narrowing
        // void closes into the final gripping throat.
        polygon([
            [wet_bottom_cleat_v_xc-wet_bottom_cleat_v_mouth_w_x/2
                , wet_bottom_cleat_z0-eps],
            [wet_bottom_cleat_v_xc+wet_bottom_cleat_v_mouth_w_x/2
                , wet_bottom_cleat_z0-eps],
            [wet_bottom_cleat_v_xc, wet_bottom_cleat_v_tip_z]
        ]);
    }
}

module wet_bottom_cleat_support_wedge(){
    minimal_wet_chamber_xz_prism([
        [wet_bottom_cleat_x0,wet_bottom_cleat_z0],
        [wet_bottom_cleat_support_tip_x,wet_bottom_cleat_z0],
        [wet_bottom_cleat_x0,wet_bottom_cleat_support_apex_z]
    ],wet_bottom_cleat_y0,wet_bottom_cleat_y1);
}

module wet_bottom_cleat_sacrificial_hull(root_height){
    hull(){
        translate([
            wet_bottom_cleat_x0,
            wet_bottom_cleat_y0,
            wet_bottom_cleat_support_start_z-root_height
        ]) cube([
            wet_print_nozzle_d,
            wet_bottom_cleat_depth_y,
            root_height
        ]);

        translate([
            wet_bottom_cleat_support_pad_x0,
            wet_bottom_cleat_y0,
            wet_bottom_cleat_z0-wet_bottom_cleat_support_pad_embed_z
        ]) cube([
            wet_bottom_cleat_support_pad_x1-wet_bottom_cleat_support_pad_x0,
            wet_bottom_cleat_depth_y,
            wet_bottom_cleat_support_t
                +wet_bottom_cleat_support_pad_embed_z
        ]);
    }
}

module wet_bottom_string_cleat(support_root_h=wet_bottom_cleat_support_t){
    union(){
        translate([0,wet_bottom_cleat_y1,0])
            rotate([90,0,0])
                linear_extrude(
                    height=wet_bottom_cleat_y1-wet_bottom_cleat_y0+eps
                ) wet_bottom_cleat_profile_2d();

        wet_bottom_cleat_support_wedge();
        if(print_supports) wet_bottom_cleat_sacrificial_hull(support_root_h);
    }
}

// =========================================================
// WALL-MOUNTED PVA HITCH LOCATION BLOCK
// Plain placeholder only. Hitching geometry will be developed incrementally.
// =========================================================
pva_hitch_x0 = integrated_receiver_x1 - 0.6;
pva_hitch_x1 = integrated_receiver_x1 + 7.0;
// Keep the proven hitch location while the basin uses the otherwise-unused
// +Y runway for hand clearance around the transverse crossbar.
pva_hitch_yc = pva_side_basin_y0 + pva_side_basin_run_y/2;
pva_hitch_y0 = pva_hitch_yc - 2.0;
pva_hitch_y1 = pva_hitch_yc + 4.0;
pva_hitch_root_bottom_z = water_tank_top_z - 7.6;
pva_hitch_root_top_z = pva_hitch_root_bottom_z + 5.0;
pva_hitch_notch_x = pva_hitch_x1 - 2.1;
pva_hitch_smooth_throat_w_x = 1.2;
pva_hitch_smooth_pocket_r = 1.1;
pva_hitch_smooth_pocket_depth_y = 1.1;
pva_hitch_cleat_mouth_w_x = 2.4;
pva_hitch_cleat_tip_w_x = 0.4;
pva_hitch_cleat_depth_y = 2.2;

assert(pva_hitch_y0 >= water_tank_y0
       && pva_hitch_y1 <= water_tank_y1,
       "hitch location block exceeds the chimney's Y-spanning face");
assert(pva_hitch_root_bottom_z
           < water_tank_outer_roof_z_at_y(pva_hitch_y1),
       "hitch location block does not overlap the chimney wall");
assert(pva_hitch_root_bottom_z
           - pva_side_basin_near_top_z >= 6.0,
       "hitch location block is too close to the wetting chamber");
assert(pva_hitch_root_top_z - pva_hitch_root_bottom_z
           >= 8*wet_print_nozzle_d,
       "hitch location block provides fewer than eight nozzle layers");

module integrated_pva_hitch_location_blank(){
    intersection(){
        translate([pva_hitch_x0, pva_hitch_y0, pva_hitch_root_bottom_z])
            cube([
                pva_hitch_x1 - pva_hitch_x0,
                pva_hitch_y1 - pva_hitch_y0,
                pva_hitch_root_top_z - pva_hitch_root_bottom_z
            ]);

        // Continue the chimney's existing Y-directed paper ramp through the
        // placeholder block; this only removes material above that plane.
        pva_rear_yz_extrude_x(pva_hitch_x0 - eps, pva_hitch_x1 + eps)
            polygon([
                [pva_hitch_y0 - eps, pva_hitch_root_bottom_z - eps],
                [pva_hitch_y1 + eps, pva_hitch_root_bottom_z - eps],
                [pva_hitch_y1 + eps,
                 water_tank_outer_roof_z_at_y(pva_hitch_y1 + eps)],
                [pva_hitch_y0 - eps,
                 water_tank_outer_roof_z_at_y(pva_hitch_y0 - eps)]
            ]);
    }
}

module integrated_pva_hitch_smooth_void_2d(){
    union(){
        // Rounded non-cleating pocket on the +Y/red face.
        translate([
            pva_hitch_notch_x,
            pva_hitch_y1 - pva_hitch_smooth_pocket_depth_y
        ])
            circle(r = pva_hitch_smooth_pocket_r, $fn = 32);
        translate([
            pva_hitch_notch_x - pva_hitch_smooth_throat_w_x/2,
            pva_hitch_y1 - pva_hitch_smooth_pocket_depth_y
        ])
            square([
                pva_hitch_smooth_throat_w_x,
                pva_hitch_smooth_pocket_depth_y + eps
            ]);
    }
}

module integrated_pva_hitch_cleat_void_2d(){
    // Narrowing cleat on the opposing -Y face. The 0.4 mm modeled tip is
    // intentionally below nozzle width so the printed wedge closes naturally.
    polygon([
        [pva_hitch_notch_x - pva_hitch_cleat_mouth_w_x/2,
         pva_hitch_y0 - eps],
        [pva_hitch_notch_x + pva_hitch_cleat_mouth_w_x/2,
         pva_hitch_y0 - eps],
        [pva_hitch_notch_x + pva_hitch_cleat_tip_w_x/2,
         pva_hitch_y0 + pva_hitch_cleat_depth_y],
        [pva_hitch_notch_x - pva_hitch_cleat_tip_w_x/2,
         pva_hitch_y0 + pva_hitch_cleat_depth_y]
    ]);
}

module integrated_pva_hitch_post_solid(){
    difference(){
        integrated_pva_hitch_location_blank();
        translate([0, 0, pva_hitch_root_bottom_z - eps])
            linear_extrude(
                height = pva_hitch_root_top_z
                         - pva_hitch_root_bottom_z + 2*eps
            ){
                integrated_pva_hitch_smooth_void_2d();
                integrated_pva_hitch_cleat_void_2d();
            }
    }
}

module integrated_pva_receiver_solid(){
    // One straight rounded continuation of the upper chimney. Matching outer
    // and inner radii retain the complete wall while discarding the four dry
    // corner masses. The former side eyelet is intentionally absent; cotton
    // now hitches directly at the existing angled wet-string redirect.
    rounded_rect_prism_z(
        integrated_receiver_x0,integrated_receiver_x1,
        integrated_receiver_y0,integrated_receiver_y1,
        integrated_receiver_z0-integrated_receiver_floor_overlap_z,
        integrated_receiver_z1,
        water_tank_outer_corner_r
    );
}

module receiver_boot_edge_gussets(){
    // Intentionally empty: once the boot, riser, and chimney share one X
    // envelope, the former exposed ledge (and its troublesome fins) is gone.
}

module chimney_overflow_guard(){
    // The former thin L-shaped palisade is retired. The filled incline below
    // is now the sole overflow/backing-board retention feature.
    chimney_overflow_edge_ramp();
}

module integrated_pva_receiver_water_voids(){
    // The water sees only the plug's circular funnel at the floor. A complete
    // 360-degree loft expands that circle into the rounded-rectangle chimney,
    // burying every outer rectangular floor/wall junction inside solid plastic.
    union(){
        hull(){
            translate([integrated_drain_x,integrated_drain_y,
                       integrated_receiver_inner_z0-eps])
                cylinder(
                    r=integrated_receiver_bottom_circle_r,
                    h=2*eps,
                    $fn=64
                );

            rounded_rect_prism_z(
                integrated_receiver_inner_x0,integrated_receiver_inner_x1,
                integrated_receiver_inner_y0,integrated_receiver_inner_y1,
                integrated_receiver_bottom_transition_z1-eps,
                integrated_receiver_bottom_transition_z1+eps,
                water_tank_inner_corner_r
            );
        }

        rounded_rect_prism_z(
            integrated_receiver_inner_x0,integrated_receiver_inner_x1,
            integrated_receiver_inner_y0,integrated_receiver_inner_y1,
            integrated_receiver_bottom_transition_z1-eps,
            integrated_receiver_z1+eps,
            water_tank_inner_corner_r
        );
    }
}

module integrated_pva_string_bore(){
    for(entry = [
        [pva_string_left_x0, pva_string_left_x1,
         -pva_string_dogleg_offset_y],
        [pva_string_right_x0, pva_string_right_x1,
         pva_string_dogleg_offset_y]
    ]){
        x0 = entry[0];
        x1 = entry[1];
        mouth_y = pva_string_y + entry[2];

        // Small round resting seat through this end wall only.
        translate([x0, pva_string_y, pva_string_z])
            rotate([0,90,0])
                cylinder(
                    d = pva_string_hole_d,
                    h = x1 - x0
                );

        // Offset top mouth plus one short diagonal gives a modest dogleg. The
        // line remains easy to lay in but cannot lift straight out of its seat.
        translate([x0,
                   mouth_y - pva_string_side_load_slot_h/2,
                   pva_string_z + pva_string_dogleg_rise_z])
            cube([x1 - x0,
                  pva_string_side_load_slot_h,
                  pva_chamber_outer_z1
                      - (pva_string_z + pva_string_dogleg_rise_z) + eps]);

        hull(){
            translate([x0, pva_string_y, pva_string_z])
                rotate([0,90,0])
                    cylinder(d = pva_string_side_load_slot_h,
                             h = x1 - x0);
            translate([x0,
                       mouth_y,
                       pva_string_z + pva_string_dogleg_rise_z])
                rotate([0,90,0])
                    cylinder(d = pva_string_side_load_slot_h,
                             h = x1 - x0);
        }
    }
}

module integrated_pva_post_cleaves_void(){
    // Both paths are constant through Z, so they are true full-height cleaves
    // with no hidden ceiling. The +X path ends in a short V-like pinch; the -X
    // path ends in a roomy circular keeper seat.
    translate([0,0,pva_post_z0 - eps])
        linear_extrude(height = pva_post_top_z1 - pva_post_z0 + 2*eps)
            union(){
                // Chamber-facing dogleg and tag-end cleat.
                hull(){
                    translate([pva_cleat_mouth_x,pva_cleat_mouth_y])
                        circle(d = pva_cleat_mouth_d);
                    translate([pva_cleat_elbow_x,pva_cleat_elbow_y])
                        circle(d = pva_cleat_mouth_d);
                }
                hull(){
                    translate([pva_cleat_elbow_x,pva_cleat_elbow_y])
                        circle(d = pva_cleat_mouth_d);
                    translate([pva_cleat_throat_x,pva_cleat_throat_y])
                        circle(d = pva_cleat_throat_d);
                }

                // Opposite dogleg and non-pinching wrap keeper.
                hull(){
                    translate([pva_keeper_mouth_x,pva_keeper_mouth_y])
                        circle(d = pva_keeper_path_d);
                    translate([pva_keeper_elbow_x,pva_keeper_elbow_y])
                        circle(d = pva_keeper_path_d);
                }
                hull(){
                    translate([pva_keeper_elbow_x,pva_keeper_elbow_y])
                        circle(d = pva_keeper_path_d);
                    translate([pva_keeper_seat_x,pva_keeper_seat_y])
                        circle(d = pva_keeper_seat_d);
                }
            }
}

module wet_basic_bottom_drain(){
    // Standard WET drain: one ordinary open bore at the already-proven drain
    // center. It reaches through the cassette bottom and the optional legacy
    // receiver floor, but deliberately creates no plug seat or access pocket.
    translate([integrated_drain_x, integrated_drain_y, -eps])
        cylinder(
            d=integrated_drain_bore_d,
            h=integrated_receiver_inner_z0+2*eps
        );
}

module integrated_receiver_bottom_drain(){
    // Straight wet bore through the receiver floor, beginning at the recessed
    // plug seat rather than the cassette's global standing plane.
    translate([integrated_drain_x, integrated_drain_y,
               integrated_drain_seat_z-eps])
        cylinder(
            d = integrated_drain_bore_d,
            h = integrated_receiver_inner_z0-integrated_drain_seat_z+2*eps
        );

    // Shallow outside lead-in helps the first silicone flange begin folding
    // through the bore without enlarging the sealing/locking land itself.
    translate([integrated_drain_x, integrated_drain_y,
               integrated_drain_seat_z-eps])
        cylinder(
            d1 = integrated_drain_entry_chamfer_d,
            d2 = integrated_drain_bore_d,
            h = integrated_drain_entry_chamfer_h + eps
        );

    // Wet-side 45-degree funnel. This preserves the specified 2 mm locking
    // web while leaving the outside face unobstructed for the plug head.
    translate([
        integrated_drain_x,
        integrated_drain_y,
        integrated_drain_wet_relief_z0
    ])
        cylinder(
            d1 = integrated_drain_bore_d,
            d2 = integrated_drain_wet_relief_mouth_d,
            h = integrated_drain_wet_relief_h + eps
        );
}

// Broad exterior peel pocket. Its self-supporting taper contracts to a small
// circular flat seat around the 9.8 mm plug head. Only a 2.1 mm radial annulus
// remains at the ceiling instead of the former 3.7-5.2 mm unsupported shelf.
module integrated_drain_access_recess(){
    translate([
        integrated_drain_x,
        integrated_drain_y,
        -eps
    ])
        linear_extrude(
            height=integrated_drain_access_recess_depth+eps,
            scale=[
                integrated_drain_access_seat_d_x
                    /integrated_drain_access_outer_d_x,
                integrated_drain_access_seat_d_y
                    /integrated_drain_access_outer_d_y
            ]
        )
            scale([
                integrated_drain_access_outer_d_x/2,
                integrated_drain_access_outer_d_y/2
            ])
                circle(r=1,$fn=64);
}

module integrated_pva_receiver_voids(){
    integrated_pva_receiver_water_voids();
    wet_basic_bottom_drain();
}

module integrated_pva_receiver_finished(){
    difference(){
        integrated_pva_receiver_solid();
        integrated_pva_receiver_water_voids();
        wet_basic_bottom_drain();
    }
}

// Isolated review of every water-system feature that is fused into the
// cassette. This is a diagnostic scene, not a separate printable part.
module integrated_water_system_review(){
    difference(){
        union(){
            left_water_tank();
            integrated_pva_receiver_solid();
            receiver_boot_edge_gussets();
        }
        reservoir_side_fill_bore();
        reservoir_roof_vent_bore();
        reservoir_wick_side_hole_bore();
        integrated_pva_receiver_water_voids();
        wet_basic_bottom_drain();
    }
}

// Minimal structure needed to print and handle the water mechanism without
// the cassette frame. The base reproduces the original cassette floor under
// the drain and supports the receiver/chimney/basin union.
standalone_test_base_x0 = 0.0;
standalone_test_base_x1 = integrated_receiver_x1;
standalone_test_base_y0 = integrated_receiver_y0;
standalone_test_base_y1 = bottom_d;
standalone_test_base_z0 = 0.0;
standalone_test_base_z1 = bottom_t;

assert(standalone_test_base_x1 > integrated_receiver_x0,
       "standalone base does not overlap the receiver");

module standalone_hydraulic_test_structure(){
    translate([
        standalone_test_base_x0,
        standalone_test_base_y0,
        standalone_test_base_z0
    ])
        cube([
            standalone_test_base_x1 - standalone_test_base_x0,
            standalone_test_base_y1 - standalone_test_base_y0,
            standalone_test_base_z1 - standalone_test_base_z0
        ]);
}

module standalone_hydraulic_string_tester(){
    difference(){
        union(){
            left_water_tank();
            integrated_pva_receiver_solid();
            standalone_hydraulic_test_structure();
        }
        reservoir_side_fill_bore();
        reservoir_roof_vent_bore();
        reservoir_wick_side_hole_bore();
        integrated_pva_receiver_water_voids();
        wet_basic_bottom_drain();
    }
}

// Minimum scaffolding that belongs to the upside-down test print:
// - a flat plate above the reservoir becomes the build-plate base after flip;
// - a four-line-thick side wall ties that plate to the lower test base.
// The inward-side basin needs no fins or sacrificial print-start links.
standalone_print_skin_t = 4*wet_print_nozzle_d;

standalone_print_plate_x0 = standalone_test_base_x0;
standalone_print_plate_x1 = standalone_test_base_x1;
standalone_print_plate_y0 = standalone_test_base_y0;
standalone_print_plate_y1 = standalone_test_base_y1;
standalone_print_plate_z0 = reservoir_vent_z;
standalone_print_plate_z1 =
    standalone_print_plate_z0 + standalone_print_skin_t;

standalone_print_wall_x0 =
    standalone_test_base_x1 - standalone_print_skin_t;
standalone_print_wall_x1 = standalone_test_base_x1;
standalone_print_wall_y0 = standalone_test_base_y0;
standalone_print_wall_y1 = standalone_test_base_y1;
standalone_print_wall_z0 = standalone_test_base_z0;
standalone_print_wall_z1 = standalone_print_plate_z1;

assert(standalone_print_skin_t >= 4*wet_print_nozzle_d,
       "standalone print plate/wall provides fewer than four nozzle lines");

module standalone_inverted_print_structure(){
    union(){
        // Green horizontal marker: flat build plate after inversion.
        translate([
            standalone_print_plate_x0,
            standalone_print_plate_y0,
            standalone_print_plate_z0
        ])
            cube([
                standalone_print_plate_x1 - standalone_print_plate_x0,
                standalone_print_plate_y1 - standalone_print_plate_y0,
                standalone_print_plate_z1 - standalone_print_plate_z0
            ]);

        // Green vertical marker: minimum full-height connecting wall.
        translate([
            standalone_print_wall_x0,
            standalone_print_wall_y0,
            standalone_print_wall_z0
        ])
            cube([
                standalone_print_wall_x1 - standalone_print_wall_x0,
                standalone_print_wall_y1 - standalone_print_wall_y0,
                standalone_print_wall_z1 - standalone_print_wall_z0
            ]);

    }
}

module standalone_hydraulic_string_tester_with_print_structure(){
    union(){
        standalone_hydraulic_string_tester();
        standalone_inverted_print_structure();
    }
}

module standalone_hydraulic_string_tester_inverted(){
    translate([
        0,
        standalone_test_base_y1,
        standalone_print_plate_z1
    ])
        rotate([180,0,0])
            standalone_hydraulic_string_tester_with_print_structure();
}

// Review bounds for the simple channel, hoop, and level basin.
simple_wet_review_top_z = simple_wet_strip_z1;
module integrated_pva_receiver_cutaway(){
    difference(){
        integrated_water_system_review();
        translate([
            (simple_wet_basin_x0+simple_wet_basin_x1)/2,
            simple_wet_basin_y0 - 2,
            simple_wet_basin_z0 - 2
        ])
            cube([
                simple_wet_basin_x1 + 4,
                simple_wet_basin_y1-simple_wet_basin_y0 + 4,
                simple_wet_review_top_z-simple_wet_basin_z0 + 4
            ]);
    }
}

module integrated_pva_hybrid_close_review(){
    intersection(){
        integrated_water_system_review();
        translate([
            simple_wet_strip_x0 - 2,
            simple_wet_basin_y0 - 2,
            simple_wet_basin_z0 - 2
        ])
            cube([
                simple_wet_basin_x1-simple_wet_strip_x0 + 4,
                simple_wet_basin_y1-simple_wet_basin_y0 + 4,
                simple_wet_review_top_z-simple_wet_basin_z0 + 4
            ]);
    }
}

module integrated_pva_hybrid_close_review_inverted(){
    translate([0,body_y_max,shell_inner_top_z])
        rotate([180,0,0])
            integrated_pva_hybrid_close_review();
}

module integrated_pva_hitch_close_review(){
    union(){
        // Only enough chimney wall to make the historical location legible.
        intersection(){
            left_water_tank();
            translate([
                pva_hitch_x0 - 2,
                pva_hitch_y0 - 2,
                pva_hitch_root_bottom_z - 2
            ])
                cube([
                    3,
                    pva_hitch_y1 - pva_hitch_y0 + 4,
                    pva_hitch_root_top_z
                        - pva_hitch_root_bottom_z + 4
                ]);
        }
    }
}

module integrated_pva_hybrid_only_review(){
    wick_contact_eyelet_solid();
}

module integrated_pva_hybrid_only_review_inverted(){
    translate([
        simple_wet_strip_x0 + simple_wet_basin_x1,
        simple_wet_basin_y0 + simple_wet_basin_y1,
        simple_wet_basin_z0 + simple_wet_review_top_z
    ])
        rotate([180,0,0])
            integrated_pva_hybrid_only_review();
}

module integrated_pva_hybrid_cutaway_review(){
    difference(){
        integrated_pva_hybrid_only_review();
        translate([
            (simple_wet_basin_x0+simple_wet_basin_x1)/2,
            simple_wet_basin_y0 - 2,
            simple_wet_basin_z0 - 2
        ])
            cube([
                simple_wet_basin_x1 + 4,
                simple_wet_basin_y1-simple_wet_basin_y0 + 4,
                simple_wet_review_top_z-simple_wet_basin_z0 + 4
            ]);
    }
}

module spring_loop_catch(){
    nub_x = 3.0;
    nub_y = 5.6
    ;
    nub_z = 4.0;

    stick_len_x = 3.0;
    stick_y     = 1.2;
    stick_z     = 1.4;

    union(){
        cube([nub_x, nub_y, nub_z]);

        // stick rises from +Y face and points toward -X
        translate([-stick_len_x+1.6,
                   nub_y-.4,

                   nub_z/2 - stick_z/2])
            cube([stick_len_x, stick_y, stick_z]);
    }
}
// // =========================================================
// UNDER-TANK BUCKET TENSION LIPS
// Bucket wedges between two Y-side lips under the water tank.
// Kept inside tank Y profile to avoid paper-channel obstruction.
// Wall-backed right triangles: widest in X at bottom, tight to side wall at top.
// =========================================================

bucket_lips_on = true;

bucket_nominal_d_y = 23.0;

// smaller gap = tighter squeeze
bucket_lip_squeeze = 0.6;
bucket_lip_gap_y = bucket_nominal_d_y - bucket_lip_squeeze;

bucket_lip_yc = (water_tank_y0 + water_tank_y1) / 2;
bucket_lip_front_y = bucket_lip_yc - bucket_lip_gap_y/2;
bucket_lip_back_y  = bucket_lip_yc + bucket_lip_gap_y/2;

bucket_lip_y_t = 4.0;

// side-wall attachment / inward reach
bucket_lip_x0 = side_panel_t;
bucket_lip_x1 = side_panel_t + 22.0;

// low placement near cassette floor
bucket_lip_floor_clear_z = 2.0;

bucket_lip_z0 = bottom_t + bucket_lip_floor_clear_z;
bucket_lip_z1 = bottom_t + 40.0;

// =========================================================
// SIMPLE BUCKET RETENTION HOOK
// Source of truth is the tooth top Z.
// =========================================================

bucket_hook_on = false;

bucket_hook_y_w = 4.0;

bucket_hook_x_gap   = 3.2;  // free space before tooth
bucket_hook_x_tooth = 1.2;  // tiny retention tooth

bucket_hook_roof_h_z    = 4.0;
bucket_hook_tooth_h_z   = 1.5;

bucket_hook_roof_bottom_clear_z = 0.6;
bucket_h_z = 90.0;

// master datum (underside of roof block)
bucket_hook_tooth_top_z =
    bottom_t + bucket_h_z + bucket_hook_roof_bottom_clear_z;

bucket_hook_y0 = bucket_lip_yc - bucket_hook_y_w/2;
bucket_hook_y1 = bucket_lip_yc + bucket_hook_y_w/2;
// Coordinated with the lowered, larger, downhill standalone bucket overflow.
bucket_overflow_tube_od = 7.0;
bucket_overflow_tube_clear = 0.4;
bucket_overflow_down_angle_deg = 6.0;
bucket_overflow_port_drop_z = 6.0;
bucket_overflow_port_z =
    bucket_h_z - bucket_overflow_port_drop_z;

bucket_overflow_tube_slot_d =
    bucket_overflow_tube_od + 2*bucket_overflow_tube_clear;

bucket_overflow_tube_y =
    bucket_lip_yc + 1.5;

// The standalone bucket's -X wall sits at bucket_lip_x0. Move the slot center
// down by the small amount the downhill tube drops between that wall and the
// cassette side-panel midpoint.
bucket_overflow_tube_slot_x =
    side_panel_t/2;

bucket_overflow_tube_slot_z =
    bottom_t + bucket_overflow_port_z
    - tan(bucket_overflow_down_angle_deg)
      * (bucket_lip_x0 - bucket_overflow_tube_slot_x);

// Extend the rotated cutter beyond both wall faces so no membrane remains.
bucket_overflow_tube_slot_end_clear_x = 2.0;

bucket_overflow_tube_slot_run_x =
    side_panel_t + 2*bucket_overflow_tube_slot_end_clear_x;

bucket_overflow_tube_slot_h =
    bucket_overflow_tube_slot_run_x
    / cos(bucket_overflow_down_angle_deg);

assert(bucket_overflow_tube_slot_z + bucket_overflow_tube_slot_d/2
       < bottom_t + bucket_h_z,
       "overflow slot reaches the bucket top; increase bucket_overflow_port_drop_z");
assert(bucket_overflow_tube_slot_h
       * cos(bucket_overflow_down_angle_deg) > side_panel_t,
       "angled overflow cutter does not span the cassette wall");

// WET-ONLY subtractive feature: matching angled left-side clearance.
module bucket_overflow_tube_slot(){

    translate([
        bucket_overflow_tube_slot_x,
        bucket_overflow_tube_y,
        bucket_overflow_tube_slot_z
    ])
        rotate([0, 90 - bucket_overflow_down_angle_deg, 0])
            cylinder(
                d = bucket_overflow_tube_slot_d,
                h = bucket_overflow_tube_slot_h,
                center = true
            );
}
module bucket_retention_hook(){

    if(bucket_hook_on){

        // upper body
        translate([
            bucket_lip_x0,
            bucket_hook_y0,
            bucket_hook_tooth_top_z
        ])
            cube([
                bucket_hook_x_gap + bucket_hook_x_tooth,
                bucket_hook_y1 - bucket_hook_y0,
                bucket_hook_roof_h_z
            ]);

        // lower tooth
        translate([
            bucket_lip_x0 + bucket_hook_x_gap,
            bucket_hook_y0,
            bucket_hook_tooth_top_z - bucket_hook_tooth_h_z
        ])
            cube([
                bucket_hook_x_tooth,
                bucket_hook_y1 - bucket_hook_y0,
                bucket_hook_tooth_h_z
            ]);
            // wall-to-roof printability gusset
            bucket_hook_ramp_h_z = 2.0;
triangular_prism_y(
    [[bucket_lip_x0,
      bucket_hook_tooth_top_z + bucket_hook_roof_h_z],

     [bucket_lip_x0,
      bucket_hook_tooth_top_z + bucket_hook_roof_h_z + bucket_hook_ramp_h_z],

     [bucket_lip_x0 + bucket_hook_x_gap + bucket_hook_x_tooth,
      bucket_hook_tooth_top_z + bucket_hook_roof_h_z]],

    bucket_hook_y0,
    bucket_hook_y1
);
    }
}

module bucket_front_tension_lip(){
    triangular_prism_y(
        [[bucket_lip_x0, bucket_lip_z0],
         [bucket_lip_x1, bucket_lip_z0],
         [bucket_lip_x0, bucket_lip_z1]],
        bucket_lip_front_y - bucket_lip_y_t,
        bucket_lip_front_y
    );
}

module bucket_back_tension_lip(){
    triangular_prism_y(
        [[bucket_lip_x0, bucket_lip_z0],
         [bucket_lip_x1, bucket_lip_z0],
         [bucket_lip_x0, bucket_lip_z1]],
        bucket_lip_back_y,
        bucket_lip_back_y + bucket_lip_y_t
    );
}


// WET-ONLY additive feature: under-tank Y squeeze lips for bucket retention.
// Small diagonal anti-walkout bars on the bucket-facing sides of the Y tension lips.
// Purpose: resist diagonal +X/+Z bucket walkout under string pull.
//
// These are not snap hooks. They are shallow raised diagonal brakes on the
// inside faces of the two triangular bucket tension lips.

// WET-ONLY additive feature: under-tank Y squeeze lips for bucket retention.
// Embedded diagonal anti-walkout cleats on bucket-facing sides.
// Purpose: resist diagonal +X/+Z bucket walkout under string pull.
//
// These cleats are generated from the actual triangular lip face.
// Each endpoint straddles the face, so the cleat is fused into the lip,
// not floating near it.

bucket_lip_ribs_on = true;

bucket_lip_rib_count = 2;
bucket_lip_rib_z0 = bucket_lip_z0 + 17.0;
bucket_lip_rib_pitch_z = 8.0;

// diagonal cleat geometry
bucket_lip_diag_drop_z = 4.0;      // high end to low end
bucket_lip_rib_t_z = 0.8;          // endpoint pad thickness before hull

// X/Z face attachment
bucket_lip_rib_embed_x = 1.0;      // into triangular lip body
bucket_lip_rib_protrude_x = 0.6;   // inward past sloped face

// Y face attachment
bucket_lip_rib_embed_y = 0.45;     // into the Y lip body
bucket_lip_rib_protrude_y = 0.35;  // into bucket gap

// X position of triangular lip's sloped contact face at a given Z.
// Face runs from bottom/inward [bucket_lip_x1,bucket_lip_z0]
// to top/sidewall [bucket_lip_x0,bucket_lip_z1].
function bucket_lip_contact_x_at_z(z) =
    bucket_lip_x1
    - (bucket_lip_x1 - bucket_lip_x0)
      * ((z - bucket_lip_z0) / (bucket_lip_z1 - bucket_lip_z0));

module bucket_lip_cleat_endpoint(x_face, y0, zc){
    translate([
        x_face - bucket_lip_rib_embed_x,
        y0,
        zc - bucket_lip_rib_t_z/2
    ])
        cube([
            bucket_lip_rib_embed_x + bucket_lip_rib_protrude_x,
            bucket_lip_rib_embed_y + bucket_lip_rib_protrude_y,
            bucket_lip_rib_t_z
        ]);
}

module bucket_lip_diagonal_cleat_front(z_base){

    z_hi = z_base + bucket_lip_diag_drop_z;
    z_lo = z_base;

    x_hi = bucket_lip_contact_x_at_z(z_hi);
    x_lo = bucket_lip_contact_x_at_z(z_lo);

    // Front lip:
    // lip body is on -Y side of bucket_lip_front_y;
    // bucket gap is +Y from bucket_lip_front_y.
    hull(){
        bucket_lip_cleat_endpoint(
            x_hi,
            bucket_lip_front_y - bucket_lip_rib_embed_y,
            z_hi
        );

        bucket_lip_cleat_endpoint(
            x_lo,
            bucket_lip_front_y - bucket_lip_rib_embed_y,
            z_lo
        );
    }
}

module bucket_lip_diagonal_cleat_back(z_base){

    z_hi = z_base + bucket_lip_diag_drop_z;
    z_lo = z_base;

    x_hi = bucket_lip_contact_x_at_z(z_hi);
    x_lo = bucket_lip_contact_x_at_z(z_lo);

    // Back lip:
    // lip body is on +Y side of bucket_lip_back_y;
    // bucket gap is -Y from bucket_lip_back_y.
    hull(){
        bucket_lip_cleat_endpoint(
            x_hi,
            bucket_lip_back_y - bucket_lip_rib_protrude_y,
            z_hi
        );

        bucket_lip_cleat_endpoint(
            x_lo,
            bucket_lip_back_y - bucket_lip_rib_protrude_y,
            z_lo
        );
    }
}

module bucket_lip_anti_walkout_ribs(){
    if (bucket_lip_ribs_on){
        for(i = [0 : bucket_lip_rib_count - 1]){
            z = bucket_lip_rib_z0 + i * bucket_lip_rib_pitch_z;

            bucket_lip_diagonal_cleat_front(z);
            bucket_lip_diagonal_cleat_back(z);
        }
    }
}

module bucket_under_tank_tension_lips(){
    if (bucket_lips_on){
        bucket_front_tension_lip();
        bucket_back_tension_lip();
        bucket_lip_anti_walkout_ribs();
    }
}

// =========================================================
// TRAP RIG RECEIVER — GREY STOP / ROOT NUBS ONLY
// =========================================================

trap_receiver_on = true;

// hard-coded rig wall envelope
trap_rig_x0 = 47.6;
trap_rig_x1 = 127.7;
trap_rig_z0 = 184.0;
trap_rig_z1 = 225.0;

// explicit receiver wall datums
// must match actual rear_buildout_perimeter() top/bottom bar extents
trap_buildout_wall_z0 = rear_guard_z1 - 38.0 - 4.0;
trap_buildout_wall_z1 = rear_guard_z1 + 4.0;

// grey solid nubs

trap_bottom_stop_y0 = wall_offset;
trap_bottom_stop_depth_y = 4;
trap_bottom_stop_y1 = trap_bottom_stop_y0 + trap_bottom_stop_depth_y;

trap_right_stop_y0 = wall_offset;
trap_right_stop_depth_y = 4.8;
trap_right_stop_y1 = trap_right_stop_y0 + trap_right_stop_depth_y;

trap_stop_w_x = 6.0;
trap_right_stop_trim_left_x = 2.0;
trap_stop_clear = 0.4;

trap_bottom_stop_h_z = 2.0;
trap_right_stop_h_z  = 3.0;
trap_right_stop_extra_top_z = 0.8;

// Shared receiver capture thicknesses.
trap_lip_root_t   = 3.0;
trap_lip_overlap  = 2.4;

module trap_rig_receiver_grey_nubs(){
    if(trap_receiver_on){

        // Original lower-left locator / anti-drop stop.
        // Backside view: visual left = cassette +X.
        translate([
            trap_rig_x1 - trap_stop_w_x,
            trap_bottom_stop_y0,
            trap_buildout_wall_z0
        ])
            cube([
                trap_stop_w_x,
                trap_bottom_stop_y1 - trap_bottom_stop_y0,
                trap_bottom_stop_h_z
            ]);
    }
}

// =========================================================
// TRAP RIG RECEIVER — L CAPTURE LIPS
// backside view: visual right = cassette -X
// =========================================================

trap_lip_on = true;

// Y pocket: leaves space for rig wall, then lip sits proud of it
trap_lip_slot_y = 1.80;
trap_lip_y_t    = 1.20;

trap_lip_y0 = wall_offset + rear_guard_wall_t + trap_lip_slot_y;
trap_lip_y1 = trap_lip_y0 + trap_lip_y_t;

trap_lip_bottom_len_x = 9.0;
trap_lip_side_len_z   = 9.0;

// lower-right corner of rig wall
trap_lip_corner_x = trap_rig_x0;
trap_lip_corner_z = trap_buildout_wall_z0 + trap_lip_root_t;
// The pull height follows the seated dry rig's plate bottom. The local
// plate bottom and slot axis come from wall-rig-v4.0.0.scad.
dry_clip_rig_plate_bottom_z = -13.00;
dry_clip_rig_slot_center_z = -1.85;
dry_clip_pull_z = trap_lip_corner_z
                  + dry_clip_rig_slot_center_z - dry_clip_rig_plate_bottom_z;



module trap_rig_receiver_lower_right_lip(){
    if(trap_receiver_on && trap_lip_on){

        // bottom root strip
        translate([
            trap_lip_corner_x,
            wall_offset,
            trap_buildout_wall_z0
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y0 - wall_offset,
                trap_lip_root_t
            ]);

        // side root strip
        translate([
            trap_lip_corner_x - trap_lip_root_t,
            wall_offset,
            trap_buildout_wall_z0
        ])
            cube([
                trap_lip_root_t,
                trap_lip_y0 - wall_offset,
                trap_lip_side_len_z
            ]);

        // bottom capture leg
        translate([
            trap_lip_corner_x,
            trap_lip_y0,
            trap_lip_corner_z - trap_lip_root_t
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_root_t + trap_lip_overlap
            ]);

        // side capture leg
        translate([
            trap_lip_corner_x - trap_lip_root_t,
            trap_lip_y0,
            trap_lip_corner_z
        ])
            cube([
                trap_lip_root_t + trap_lip_overlap,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_side_len_z
            ]);

// thin diagonal web filling the larger open L area
trap_lip_lower_diag_web_t_y = 1.0;

triangular_prism_y(
    [
        [trap_lip_corner_x + trap_lip_overlap,
         trap_lip_corner_z + trap_lip_overlap],

        [trap_lip_corner_x + trap_lip_bottom_len_x,
         trap_lip_corner_z + trap_lip_overlap],

        [trap_lip_corner_x + trap_lip_overlap,
         trap_lip_corner_z + trap_lip_side_len_z]
    ],
    trap_lip_y1 - trap_lip_lower_diag_web_t_y,
    trap_lip_y1
);

        //trap_lip_lower_friction_bump();
    }
}

module trap_rig_receiver_upper_right_lip(){
    if(trap_receiver_on && trap_lip_on){

        // top root strip
        translate([
            trap_lip_corner_x,
            wall_offset,
            trap_buildout_wall_z1 - trap_lip_root_t
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y0 - wall_offset,
                trap_lip_root_t
            ]);

        // side root strip
        translate([
            trap_lip_corner_x - trap_lip_root_t,
            wall_offset,
            trap_buildout_wall_z1 - trap_lip_side_len_z
        ])
            cube([
                trap_lip_root_t,
                trap_lip_y0 - wall_offset,
                trap_lip_side_len_z
            ]);

        // top capture leg
        translate([
            trap_lip_corner_x,
            trap_lip_y0,
            trap_buildout_wall_z1 - trap_lip_overlap - trap_lip_root_t
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_root_t + trap_lip_overlap
            ]);

        // side capture leg
        translate([
            trap_lip_corner_x - trap_lip_root_t,
            trap_lip_y0,
            trap_buildout_wall_z1 - trap_lip_side_len_z
        ])
            cube([
                trap_lip_root_t + trap_lip_overlap,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_side_len_z
            ]);

        //trap_lip_upper_right_friction_bump();
    }
}

// One-nozzle sacrificial fin for the sole remaining floor-down isolated start:
// the free end of the upper-right capture leg. The 45-degree Y/Z triangle
// grows outward from the already-printing rear wall and touches the lip with a
// narrow X contact that can be peeled or snipped after printing.
trap_upper_right_support_t_x = 0.60;
trap_upper_right_support_tip_inset_x = 0.35;
trap_upper_right_capture_underside_z =
    trap_buildout_wall_z1 - trap_lip_overlap - trap_lip_root_t;
trap_upper_right_support_wall_y = wall_offset + rear_guard_wall_t - eps;
trap_upper_right_support_tip_y = trap_lip_y1;
trap_upper_right_support_run_y =
    trap_upper_right_support_tip_y - trap_upper_right_support_wall_y;
trap_upper_right_support_root_z =
    trap_upper_right_capture_underside_z - trap_upper_right_support_run_y;
trap_upper_right_support_x1 =
    trap_lip_corner_x + trap_lip_bottom_len_x
    - trap_upper_right_support_tip_inset_x;
trap_upper_right_support_x0 =
    trap_upper_right_support_x1 - trap_upper_right_support_t_x;

module trap_rig_receiver_upper_right_sacrificial_contact(){
    if(trap_receiver_on && trap_lip_on){
        triangular_prism_x(
            [
                [trap_upper_right_support_wall_y,
                 trap_upper_right_support_root_z],
                [trap_upper_right_support_wall_y,
                 trap_upper_right_capture_underside_z + eps],
                [trap_upper_right_support_tip_y,
                 trap_upper_right_capture_underside_z + eps]
            ],
            trap_upper_right_support_x0,
            trap_upper_right_support_x1
        );
    }
}

// Mirrored one-nozzle contact for the restored upper-left top-only lip. It
// uses the upper-right support's exact Y/Z triangle and places the narrow X
// contact near the left lip's inboard free end.
trap_upper_left_support_x0 =
    trap_rig_x1 - trap_lip_bottom_len_x
    + trap_upper_right_support_tip_inset_x;
trap_upper_left_support_x1 =
    trap_upper_left_support_x0 + trap_upper_right_support_t_x;

module trap_rig_receiver_upper_left_sacrificial_contact(){
    if(trap_receiver_on && trap_lip_on){
        triangular_prism_x(
            [
                [trap_upper_right_support_wall_y,
                 trap_upper_right_support_root_z],
                [trap_upper_right_support_wall_y,
                 trap_upper_right_capture_underside_z + eps],
                [trap_upper_right_support_tip_y,
                 trap_upper_right_capture_underside_z + eps]
            ],
            trap_upper_left_support_x0,
            trap_upper_left_support_x1
        );
    }
}

// Second tiny contact beneath the far visual-left outside end of the restored
// upper-left top-only lip. Backside visual-left is cassette +X.
trap_upper_left_outer_support_t_x = 0.60;
trap_upper_left_outer_support_x1 = trap_rig_x1;
trap_upper_left_outer_support_x0 =
    trap_upper_left_outer_support_x1 - trap_upper_left_outer_support_t_x;

module trap_rig_receiver_upper_left_outer_sacrificial_contact(){
    if(trap_receiver_on && trap_lip_on){
        triangular_prism_x(
            [
                [trap_upper_right_support_wall_y,
                 trap_upper_right_support_root_z],
                [trap_upper_right_support_wall_y,
                 trap_upper_right_capture_underside_z + eps],
                [trap_upper_right_support_tip_y,
                 trap_upper_right_capture_underside_z + eps]
            ],
            trap_upper_left_outer_support_x0,
            trap_upper_left_outer_support_x1
        );
    }
}

// Tiny second contact beneath the far visual-right tip of the upper-right
// receiver's descending side leg. Backside visual-right is cassette -X, so
// this one-nozzle band sits at the leg's minimum-X edge. It touches only the
// lowest tip and does not enter the receiver pocket.
trap_upper_right_side_tip_support_t_x = 0.60;
trap_upper_right_side_tip_support_shift_x = 2.4;
trap_upper_right_side_tip_support_x0 =
    trap_lip_corner_x - trap_lip_root_t
    + trap_upper_right_side_tip_support_shift_x;
trap_upper_right_side_tip_support_x1 =
    trap_upper_right_side_tip_support_x0
    + trap_upper_right_side_tip_support_t_x;
trap_upper_right_side_tip_underside_z =
    trap_buildout_wall_z1 - trap_lip_side_len_z;
trap_upper_right_side_tip_support_root_z =
    trap_upper_right_side_tip_underside_z
    - trap_upper_right_support_run_y;

module trap_rig_receiver_upper_right_side_tip_sacrificial_contact(){
    if(trap_receiver_on && trap_lip_on){
        triangular_prism_x(
            [
                [trap_upper_right_support_wall_y,
                 trap_upper_right_side_tip_support_root_z],
                [trap_upper_right_support_wall_y,
                 trap_upper_right_side_tip_underside_z + eps],
                [trap_upper_right_support_tip_y,
                 trap_upper_right_side_tip_underside_z + eps]
            ],
            trap_upper_right_side_tip_support_x0,
            trap_upper_right_side_tip_support_x1
        );
    }
}

// =========================================================
// TRAP RIG RECEIVER — UPPER-LEFT TOP-ONLY SLIDE-IN LIP
// backside view: visual left = cassette +X
// Rig slides in from this side toward the brown capture side.
// Therefore this is top overhang only: no side capture.
// =========================================================

module trap_rig_receiver_upper_left_top_lip(){
    if(trap_receiver_on && trap_lip_on){

        // top root strip
        translate([
            trap_rig_x1 - trap_lip_bottom_len_x,
            wall_offset,
            trap_buildout_wall_z1 - trap_lip_root_t
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y0 - wall_offset,
                trap_lip_root_t
            ]);

        // top capture leg only
        translate([
            trap_rig_x1 - trap_lip_bottom_len_x,
            trap_lip_y0,
            trap_buildout_wall_z1 - trap_lip_overlap - trap_lip_root_t
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_root_t + trap_lip_overlap
            ]);

        //trap_lip_upper_left_friction_bump();
    }
}
// The former thin tank_rear_wall_triangle_web() has been absorbed into
// the full-width sloped reservoir body above.

clock_void_front_x_bar_on = true;

clock_void_front_x_bar_t_y = 1.0;
clock_void_front_x_bar_h_z = 4.0;

clock_void_front_x_bar_x0 = clock_left_access_cut_x0;
clock_void_front_x_bar_x1 = clock_left_access_cut_x1;

clock_void_front_x_bar_z =
    (clock_left_access_cut_z0 + clock_left_access_cut_z1) / 2;

module clock_void_front_x_bar(){
    if(clock_void_front_x_bar_on){
        translate([
            clock_void_front_x_bar_x0,
            true_full_y0,
            clock_void_front_x_bar_z
        ])
            cube([
                clock_void_front_x_bar_x1 - clock_void_front_x_bar_x0,
                clock_void_front_x_bar_t_y,
                clock_void_front_x_bar_h_z
            ]);
    }
}

// =========================================================
// OPTIONAL 80 MM SIDE DIFFUSER + MINIMAL FLEXIBLE-BOTTLE RETAINER
// =========================================================
// This branch deliberately does not reuse the discarded full sleeves, collars,
// bottom seat, vertical bottle spine, platform, or internal diffuser rails. The
// side bore locates the diffuser while one opposed pair of small cantilever arms
// relies on the bottle's own flexibility for light retention.
side_diffuser_80_d = 5.0;
side_diffuser_80_len = 80.0;
side_diffuser_80_clear_d = 0.6;
side_diffuser_80_angle_deg = 15;
side_diffuser_80_tip_x =
    reservoir_stand_wick_x+reservoir_stand_clip_offset_x;
side_diffuser_80_y = reservoir_stand_wick_floor_y;
side_diffuser_80_tip_z = horizontal_pva_z;

function side_diffuser_80_z_at_x(x) =
    side_diffuser_80_tip_z
    +(x-side_diffuser_80_tip_x)*tan(side_diffuser_80_angle_deg);

side_diffuser_80_r_clear =
    (side_diffuser_80_d+side_diffuser_80_clear_d)/2;

// Vertical stack, from the side port downward: rope hoop, 26 mm clear drop,
// drip basket, then the U/V hitch. Change extra_lowering_z only when the hitch
// should move still farther down; the basket remains anchored to the hoop.
side_diffuser_80_rope_hoop_clear_below_port_z = 8.0;
side_diffuser_80_rope_hoop_h_z = 4*wet_print_nozzle_d;
side_diffuser_80_basket_clear_below_hoop_z = 26.0;
side_diffuser_80_basket_h_z = 18.0;
side_diffuser_80_hitch_clear_below_basket_z = 8.0;
side_diffuser_80_hitch_extra_lowering_z = inch;
// Concealed interior U/V hitch directly below the diffuser bore. Rotate the
// approved free-jaw logic into the natural route here: a narrow Y-thick fin
// grows inward from the wall and presents a completely free +X tip. The PVA
// drops almost straight down, wraps around that tip, tensions in the lower U,
// then lifts into the upward V. Both fin faces stay accessible.
side_diffuser_80_hitch_jaw_t_y = 3*wet_print_nozzle_d;
side_diffuser_80_hitch_y0 =
    side_diffuser_80_y-side_diffuser_80_hitch_jaw_t_y/2;
side_diffuser_80_hitch_y1 =
    side_diffuser_80_y+side_diffuser_80_hitch_jaw_t_y/2;
side_diffuser_80_hitch_x0 = side_panel_t-eps;
side_diffuser_80_hitch_h_z = 10.0;
side_diffuser_80_hitch_bore_clear_z = 0.8;
// Primary hitch-placement controls. The derived lowering keeps the hitch below
// the basket; extra_lowering_z can add more clearance without moving the hoop
// or basket. Increase extension_x to move the U/V working area farther inward.
side_diffuser_80_hitch_lowering_z =
    side_diffuser_80_rope_hoop_clear_below_port_z
    +side_diffuser_80_rope_hoop_h_z
    +side_diffuser_80_basket_clear_below_hoop_z
    +side_diffuser_80_basket_h_z
    +side_diffuser_80_hitch_clear_below_basket_z
    -side_diffuser_80_hitch_bore_clear_z
    +side_diffuser_80_hitch_extra_lowering_z;
side_diffuser_80_hitch_extension_x = 12.9;
side_diffuser_80_hitch_z1 =
    side_diffuser_80_z_at_x(side_panel_t)
    -side_diffuser_80_r_clear
    -side_diffuser_80_hitch_bore_clear_z
    -side_diffuser_80_hitch_lowering_z;
side_diffuser_80_hitch_z0 =
    side_diffuser_80_hitch_z1-side_diffuser_80_hitch_h_z;
side_diffuser_80_hitch_v_mouth_w_x = 2.4;
side_diffuser_80_hitch_v_depth_z = 3.0;
side_diffuser_80_hitch_u_r = 1.0;
// Build one ordinary full-jaw-width support hull over the complete explicit
// 45-degree underside line, continuing to the actual free +X tip.
side_diffuser_80_hitch_support_web_fraction = 1.0;
// The tapered opening's hull anchor sits well above the outer triangle's low
// point, leaving the complete yellow support tip visible below the opening.
side_diffuser_80_hitch_hull_anchor_a_fraction = 0.32;
side_diffuser_80_hitch_hull_anchor_b_fraction = 0.44;
side_diffuser_80_hitch_hull_outer_web_t = 3*wet_print_nozzle_d;
// Keep a real two-line nose beyond the hitch cuts. Without this land the V's
// outer mouth point coincides with the free edge and degenerates visually and
// mechanically into a one-sided chamfer instead of an unmistakable V.
side_diffuser_80_hitch_free_tip_land_x = 2*wet_print_nozzle_d;
// Put the actual U/V working center one inch inward from the cassette wall.
// The printable shoulder and free-tip land extend beyond that datum.
side_diffuser_80_hitch_work_x =
    side_panel_t+side_diffuser_80_hitch_extension_x;
side_diffuser_80_hitch_x1 =
    side_diffuser_80_hitch_work_x
    +side_diffuser_80_hitch_free_tip_land_x
    +side_diffuser_80_hitch_v_mouth_w_x/2;
side_diffuser_80_hitch_web_embed_z = 0.2;
side_diffuser_80_hitch_web_root_x = side_diffuser_80_hitch_x0-eps;
side_diffuser_80_hitch_tip_support_x = side_diffuser_80_hitch_x1;
side_diffuser_80_hitch_tip_support_z =
    side_diffuser_80_hitch_z0-eps;
function side_diffuser_80_hitch_support_z_at_x(x) =
    side_diffuser_80_hitch_tip_support_z
    -(side_diffuser_80_hitch_tip_support_x-x);
side_diffuser_80_hitch_web_root_z =
    side_diffuser_80_hitch_support_z_at_x(
        side_diffuser_80_hitch_web_root_x
    );
side_diffuser_80_hitch_web_x1 =
    side_diffuser_80_hitch_web_root_x
    +side_diffuser_80_hitch_support_web_fraction
        *(side_diffuser_80_hitch_tip_support_x
          -side_diffuser_80_hitch_web_root_x);
side_diffuser_80_hitch_web_outer_lower_z =
    side_diffuser_80_hitch_support_z_at_x(
        side_diffuser_80_hitch_web_x1
    );

assert(!wet_use_80mm_side_diffuser
       || abs(side_diffuser_80_hitch_web_x1
              -side_diffuser_80_hitch_x1) < eps,
       "80 mm hitch support web does not reach the free tip");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_web_x1
            > side_diffuser_80_hitch_web_root_x,
       "80 mm hitch support web has no positive X run");

// Small vertical rope-guide hoop restored below the side port. Its clear bore
// matches the port, while a wall saddle holds the wet rope away from the wall.
side_diffuser_80_rope_hoop_id =
    side_diffuser_80_d+side_diffuser_80_clear_d;
side_diffuser_80_rope_hoop_wall = 3*wet_print_nozzle_d;
side_diffuser_80_rope_hoop_od =
    side_diffuser_80_rope_hoop_id+2*side_diffuser_80_rope_hoop_wall;
// Pull the guide as close to the inner wall as its ring thickness permits.
// The ring's outside edge is tangent to the wall; its existing saddle supplies
// the actual printable connection.
side_diffuser_80_rope_hoop_offset_x = side_diffuser_80_rope_hoop_od/2;
side_diffuser_80_rope_hoop_x =
    side_panel_t+side_diffuser_80_rope_hoop_offset_x;
side_diffuser_80_rope_hoop_y = side_diffuser_80_y;
// Keep the former level hoop datum for downstream basket placement.  The
// pitched hoop itself starts lower at the wall so its far/high edge does not
// consume any of the established diffuser-port clearance.
side_diffuser_80_rope_hoop_pitch_rise_per_x = 0.25;
side_diffuser_80_rope_hoop_pitch_root_x = side_panel_t;
side_diffuser_80_rope_hoop_pitch_max_rise_z =
    side_diffuser_80_rope_hoop_pitch_rise_per_x
    *((side_diffuser_80_rope_hoop_x+side_diffuser_80_rope_hoop_od/2)
      -side_diffuser_80_rope_hoop_pitch_root_x);
side_diffuser_80_rope_hoop_level_z0 =
    side_diffuser_80_z_at_x(side_panel_t)
    -side_diffuser_80_r_clear
    -side_diffuser_80_rope_hoop_clear_below_port_z
    -side_diffuser_80_rope_hoop_h_z;
side_diffuser_80_rope_hoop_z0 =
    side_diffuser_80_rope_hoop_level_z0
    -side_diffuser_80_rope_hoop_pitch_max_rise_z;
side_diffuser_80_rope_hoop_z1 =
    side_diffuser_80_rope_hoop_z0+side_diffuser_80_rope_hoop_h_z;
side_diffuser_80_rope_hoop_bridge_x0 = side_panel_t-eps;
side_diffuser_80_rope_hoop_bridge_x1 = side_diffuser_80_rope_hoop_x;
side_diffuser_80_rope_hoop_support_t_y = 2*wet_print_nozzle_d;
side_diffuser_80_rope_hoop_support_embed_z = 0.2;
side_diffuser_80_rope_hoop_ring_mid_r =
    (side_diffuser_80_rope_hoop_id+side_diffuser_80_rope_hoop_od)/4;
// Open only the free +X tip. The radial slot begins at the clear-bore tangent,
// leaving two full-height arms that nearly meet and allowing the wick to be
// pressed sideways into the existing bore.
side_diffuser_80_rope_hoop_side_load_gap_y = 3*wet_print_nozzle_d;
side_diffuser_80_rope_hoop_side_load_cut_x0 =
    side_diffuser_80_rope_hoop_x+side_diffuser_80_rope_hoop_id/2-eps;
side_diffuser_80_rope_hoop_side_load_cut_x1 =
    side_diffuser_80_rope_hoop_x+side_diffuser_80_rope_hoop_od/2+eps;

assert(!wet_use_80mm_side_diffuser
       || abs(side_diffuser_80_rope_hoop_id
              -(side_diffuser_80_d+side_diffuser_80_clear_d)) < eps,
       "80 mm rope hoop no longer matches the side-port bore");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_rope_hoop_ring_mid_r
            -side_diffuser_80_rope_hoop_support_t_y/2
            >= side_diffuser_80_rope_hoop_id/2,
       "80 mm rope-hoop support enters the clear bore");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_rope_hoop_side_load_gap_y
            < side_diffuser_80_rope_hoop_id,
       "80 mm rope-hoop side-load gap removes the retaining arms");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_rope_hoop_z1
            +side_diffuser_80_rope_hoop_pitch_max_rise_z
            <= side_diffuser_80_z_at_x(side_panel_t)
               -side_diffuser_80_r_clear
               -side_diffuser_80_rope_hoop_clear_below_port_z+eps,
       "80 mm rope hoop crowds the side port");

// Open drip basket with its shortened top 26 mm below the hoop. Its center and thin-string
// outlet remain at the former 8 mm depth while the wick hoop sits close to the
// wall, deliberately offsetting the drip from the string. The cassette wall
// itself closes the rear of the basket; no duplicate basket wall is needed.
// The floor itself rises at a printable 1:1 slope, so no underside support
// webs are needed.
side_diffuser_80_basket_wall = 3*wet_print_nozzle_d;
side_diffuser_80_basket_floor = 4*wet_print_nozzle_d;
// The thick plant wick stops above and drips into the basket. Only the thin
// reveal string passes through this floor opening; 2.4 mm leaves practical
// printed clearance without letting the absorbent filler escape easily.
side_diffuser_80_basket_drain_d = 2.4;
side_diffuser_80_basket_drain_chamfer_h = 0.8;
side_diffuser_80_basket_drain_mouth_d =
    side_diffuser_80_basket_drain_d
    +2*side_diffuser_80_basket_drain_chamfer_h;
side_diffuser_80_basket_x = side_panel_t+8.0;
side_diffuser_80_basket_x0 = side_panel_t-eps;
side_diffuser_80_basket_x1 =
    2*side_diffuser_80_basket_x-side_diffuser_80_basket_x0;
side_diffuser_80_basket_w_y = 18.0;
side_diffuser_80_basket_y0 =
    side_diffuser_80_rope_hoop_y-side_diffuser_80_basket_w_y/2;
side_diffuser_80_basket_y1 =
    side_diffuser_80_rope_hoop_y+side_diffuser_80_basket_w_y/2;
side_diffuser_80_basket_z1 =
    side_diffuser_80_rope_hoop_level_z0
    -side_diffuser_80_basket_clear_below_hoop_z;
side_diffuser_80_basket_z0 =
    side_diffuser_80_basket_z1-side_diffuser_80_basket_h_z;
// Start at the wall-side green-line edge and rise at a printable near-45-degree
// slope as the basket projects outward. Both faces follow the same pitch,
// producing one floor instead of a shallow bridge plus separate gussets.
side_diffuser_80_basket_pitch_rise_per_x = 0.95;
function side_diffuser_80_basket_bottom_z_at_x(x) =
    side_diffuser_80_basket_z0
    +side_diffuser_80_basket_pitch_rise_per_x
        *(x-side_diffuser_80_basket_x0);

assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_basket_drain_d
            < min(
                side_diffuser_80_basket_x1-side_diffuser_80_basket_x0
                    -2*side_diffuser_80_basket_wall,
                side_diffuser_80_basket_w_y
                    -2*side_diffuser_80_basket_wall
            ),
       "80 mm drip-basket drain leaves no surrounding floor");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_basket_bottom_z_at_x(
              side_diffuser_80_basket_x1
          )+side_diffuser_80_basket_floor
            <= side_diffuser_80_basket_z1+eps,
       "80 mm basket sloped floor overruns the shortened top");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_z1
            <= side_diffuser_80_basket_z0
               -side_diffuser_80_hitch_clear_below_basket_z+eps,
       "80 mm hitch is not fully below the drip basket");

// The bottle dimensions locate the open restraint hoop, bottom support tab,
// and the available
// diffuser dip. No bottle shape is emitted. The open mouth remains below the
// straight diffuser axis, allowing the real stick to make its gentle bend.
side_bottle_80_body_d = 23.0;
// The bottle sits one radial-clearance allowance from the wall. Consequently
// the hoop bore ends exactly at X=0 and the cassette wall replaces the entire
// rear-center segment of the hoop.
side_bottle_80_wall_gap_x = 0.3;
side_bottle_80_x =
    -(side_bottle_80_body_d/2+side_bottle_80_wall_gap_x);
side_bottle_80_mouth_drop_z = 8.0;
side_bottle_80_mouth_z =
    side_diffuser_80_z_at_x(side_bottle_80_x)
    -side_bottle_80_mouth_drop_z;

// A fully closed hoop prevents lateral escape. It loads vertically and rises
// gradually as it projects away from the cassette wall: the wall-side root
// stays low, while only the increasingly remote portions climb. A 1:2 rise
// gives the underside a printable stepped slope without lifting the diffuser-
// side root unnecessarily.
side_bottle_80_hoop_inner_d = side_bottle_80_body_d+0.6;
// Six nozzle lines make the wall-facing outer arc overlap the wall by 0.9 mm.
// That lets the hoop itself grow directly from the flat wall, with no separate
// bridge or underside web.
side_bottle_80_hoop_radial_t = 6*wet_print_nozzle_d;
side_bottle_80_hoop_outer_d =
    side_bottle_80_hoop_inner_d+2*side_bottle_80_hoop_radial_t;
side_bottle_80_arm_h_z = 8*wet_print_nozzle_d;
side_bottle_80_arm_drop_z = 28.0;
side_bottle_80_arm_z0 =
    side_bottle_80_mouth_z-side_bottle_80_arm_drop_z;
side_bottle_80_hoop_pitch_rise_per_x = 0.5;
// Remove the remote end of the hoop at 65% of the bore radius. This produces
// an approximately 18 mm mouth around the 23 mm bottle.
side_bottle_80_hoop_cut_fraction = 0.65;
side_bottle_80_hoop_wall_overlap_x =
    side_bottle_80_x+side_bottle_80_hoop_outer_d/2;

// A small shelf under the wall-side edge of the bottle carries the vertical
// load. It deliberately reaches only 5 mm beneath the body rather than becoming
// a large platform. A complete 45-degree web makes the shelf printable in the
// established floor-down orientation.
side_bottle_80_bottom_tab_underlap_x = 5.0;
side_bottle_80_bottom_tab_x0 =
    side_bottle_80_x+side_bottle_80_body_d/2
    -side_bottle_80_bottom_tab_underlap_x;
side_bottle_80_bottom_tab_x1 = side_panel_t+eps;
side_bottle_80_bottom_tab_w_y = 10.0;
side_bottle_80_bottom_tab_y0 =
    side_diffuser_80_y-side_bottle_80_bottom_tab_w_y/2;
side_bottle_80_bottom_tab_y1 =
    side_diffuser_80_y+side_bottle_80_bottom_tab_w_y/2;
side_bottle_80_bottom_tab_t_z = 4*wet_print_nozzle_d;
side_bottle_80_bottom_tab_drop_z = 17.0;
side_bottle_80_bottom_tab_z1 =
    side_bottle_80_arm_z0-side_bottle_80_bottom_tab_drop_z;
side_bottle_80_bottom_tab_z0 =
    side_bottle_80_bottom_tab_z1-side_bottle_80_bottom_tab_t_z;
side_bottle_80_bottom_tab_web_run_x =
    side_bottle_80_bottom_tab_x1-side_bottle_80_bottom_tab_x0;

side_diffuser_80_dry_path =
    (side_diffuser_80_tip_x-side_bottle_80_x)
        /cos(side_diffuser_80_angle_deg)
    +side_bottle_80_mouth_drop_z;
side_diffuser_80_dip_available =
    side_diffuser_80_len-side_diffuser_80_dry_path;

assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_dip_available >= 20.0,
       "80 mm diffuser leaves less than 20 mm available inside the bottle");
assert(!wet_use_80mm_side_diffuser
       || side_bottle_80_hoop_wall_overlap_x >= wet_print_nozzle_d-eps,
       "bottle hoop does not overlap the cassette wall by one nozzle line");
assert(!wet_use_80mm_side_diffuser
       || side_bottle_80_bottom_tab_x0
            <= side_bottle_80_x+side_bottle_80_body_d/2
               -side_bottle_80_bottom_tab_underlap_x+eps,
       "bottle bottom tab does not reach beneath the body");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_x1-side_diffuser_80_hitch_x0 >= 6.0,
       "80 mm diffuser hitch has too little wrap-fin projection");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_v_depth_z
            +2*side_diffuser_80_hitch_u_r
            < side_diffuser_80_hitch_h_z-2*wet_print_nozzle_d,
       "80 mm diffuser U/V hitch leaves too little center web");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_jaw_t_y >= 3*wet_print_nozzle_d-eps,
       "80 mm diffuser hitch jaw is fewer than three nozzle lines thick");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_free_tip_land_x
            >= 2*wet_print_nozzle_d-eps,
       "80 mm diffuser hitch V lost its printable outer shoulder");
assert(!wet_use_80mm_side_diffuser
       || side_diffuser_80_hitch_z1
            <= side_diffuser_80_z_at_x(side_panel_t)
               -side_diffuser_80_r_clear
               -side_diffuser_80_hitch_bore_clear_z+eps,
       "80 mm diffuser hitch is not fully below the side bore");

module side_diffuser_80_axis_cylinder(x0,x1,d){
    translate([x0,side_diffuser_80_y,side_diffuser_80_z_at_x(x0)])
        rotate([0,90-side_diffuser_80_angle_deg,0])
            cylinder(
                d=d,
                h=(x1-x0)/cos(side_diffuser_80_angle_deg),
                $fn=32
            );
}

module side_diffuser_80_wall_bore(){
    side_diffuser_80_axis_cylinder(
        -2.0,
        side_panel_t+2.0,
        side_diffuser_80_d+side_diffuser_80_clear_d
    );
}

module side_diffuser_80_hitch_rectangle_shape(){
    translate([
        side_diffuser_80_hitch_x0,
        side_diffuser_80_hitch_y0,
        side_diffuser_80_hitch_z0
    ])
        cube([
            side_diffuser_80_hitch_x1-side_diffuser_80_hitch_x0,
            side_diffuser_80_hitch_y1-side_diffuser_80_hitch_y0,
            side_diffuser_80_hitch_z1-side_diffuser_80_hitch_z0
        ]);
}

module side_diffuser_80_hitch_half_circle_void_shape(){
    xc = side_diffuser_80_hitch_work_x;
    y0 = side_diffuser_80_hitch_y0;
    y1 = side_diffuser_80_hitch_y1;
    z0 = side_diffuser_80_hitch_z0;
    r = side_diffuser_80_hitch_u_r;

    // Exactly the upper half of a through-cylinder: its diameter lies on the
    // rectangle's bottom edge and its arc rises into the jaw.
    intersection(){
        translate([xc,y0-eps,z0])
            rotate([-90,0,0])
                cylinder(r=r,h=y1-y0+2*eps,$fn=32);
        translate([xc-r-eps,y0-2*eps,z0])
            cube([2*r+2*eps,y1-y0+4*eps,r+2*eps]);
    }
}

module side_diffuser_80_hitch_triangle_shape(){
    // One literal outer support triangle: wall-side vertical attachment,
    // rectangle-bottom attachment, and the full low support point.
    minimal_wet_chamber_xz_prism([
        [side_diffuser_80_hitch_web_root_x,
         side_diffuser_80_hitch_web_root_z],
        [side_diffuser_80_hitch_web_root_x,
         side_diffuser_80_hitch_z0
            +side_diffuser_80_hitch_web_embed_z],
        [side_diffuser_80_hitch_tip_support_x,
         side_diffuser_80_hitch_z0
            +side_diffuser_80_hitch_web_embed_z]
    ],
    side_diffuser_80_hitch_y0,
    side_diffuser_80_hitch_y1);
}

module side_diffuser_80_hitch_hull_void_shape(){
    xc = side_diffuser_80_hitch_work_x;
    z0 = side_diffuser_80_hitch_z0;
    r = side_diffuser_80_hitch_u_r;
    anchor_a_x =
        side_diffuser_80_hitch_web_root_x
        +side_diffuser_80_hitch_hull_anchor_a_fraction
            *(side_diffuser_80_hitch_tip_support_x
              -side_diffuser_80_hitch_web_root_x);
    anchor_b_x =
        side_diffuser_80_hitch_web_root_x
        +side_diffuser_80_hitch_hull_anchor_b_fraction
            *(side_diffuser_80_hitch_tip_support_x
              -side_diffuser_80_hitch_web_root_x);
    anchor_a_z =
        side_diffuser_80_hitch_support_z_at_x(anchor_a_x)
        +side_diffuser_80_hitch_hull_outer_web_t;
    anchor_b_z =
        side_diffuser_80_hitch_support_z_at_x(anchor_b_x)
        +side_diffuser_80_hitch_hull_outer_web_t;
    y0 = side_diffuser_80_hitch_y0;
    y1 = side_diffuser_80_hitch_y1;

    // One literal hull.  The upper seed is the half-circle's diameter.  Two
    // lower seeds sit above the triangle's low point at different X values,
    // leaving a short finite throat instead of a needle-point taper.
    hull(){
        translate([xc-r,y0-eps,z0-eps])
            cube([2*r,y1-y0+2*eps,eps]);
        translate([anchor_a_x-eps/2,y0-eps,anchor_a_z-eps/2])
            cube([eps,y1-y0+2*eps,eps]);
        translate([anchor_b_x-eps/2,y0-eps,anchor_b_z-eps/2])
            cube([eps,y1-y0+2*eps,eps]);
    }
}

module side_diffuser_80_hitch_top_v_void_shape(){
    x0 = side_diffuser_80_hitch_x0;
    x1 = side_diffuser_80_hitch_x1;
    y0 = side_diffuser_80_hitch_y0;
    y1 = side_diffuser_80_hitch_y1;
    z0 = side_diffuser_80_hitch_z0;
    z1 = side_diffuser_80_hitch_z1;
    xc = side_diffuser_80_hitch_work_x;

    // Existing upward-facing through-V: independent fifth shape.
    translate([0,y1+eps,0])
        rotate([90,0,0])
            linear_extrude(height=y1-y0+2*eps,convexity=4)
                polygon(points=[
                    [xc-side_diffuser_80_hitch_v_mouth_w_x/2,z1+eps],
                    [xc,z1-side_diffuser_80_hitch_v_depth_z],
                    [xc+side_diffuser_80_hitch_v_mouth_w_x/2,z1+eps]
                ]);
}

module side_diffuser_80_uv_hitch_voids(){
    union(){
        side_diffuser_80_hitch_half_circle_void_shape();
        side_diffuser_80_hitch_hull_void_shape();
        side_diffuser_80_hitch_top_v_void_shape();
    }
}

module side_diffuser_80_uv_hitch(){
    difference(){
        union(){
            side_diffuser_80_hitch_rectangle_shape();
            side_diffuser_80_hitch_triangle_shape();
        }
        side_diffuser_80_hitch_half_circle_void_shape();
        side_diffuser_80_hitch_hull_void_shape();
        side_diffuser_80_hitch_top_v_void_shape();
    }
}

// Wet top-eyelet hitch: retain the approved U/V working datums, but place the
// cuts inside a substantially larger triangular carrier rather than mirroring
// the small lower hitch body. Moving this copy toward the cassette front in Y
// clears the dry guide below.
wet_top_hitch_dry_guide_y0 = bottom_d-22.0;
wet_top_hitch_clear_from_dry_y = 2*wet_print_nozzle_d;
wet_top_hitch_y1 =
    wet_top_hitch_dry_guide_y0-wet_top_hitch_clear_from_dry_y;
wet_top_hitch_y =
    wet_top_hitch_y1-side_diffuser_80_hitch_jaw_t_y/2;
wet_top_hitch_z1 =
    wet_top_eyelet_thread_path_z+side_diffuser_80_hitch_v_depth_z;
wet_top_hitch_z0 = wet_top_hitch_z1-side_diffuser_80_hitch_h_z;
wet_top_hitch_translate_y = wet_top_hitch_y-side_diffuser_80_y;
wet_top_hitch_translate_z = wet_top_hitch_z0-side_diffuser_80_hitch_z0;

// A 1.65x linear carrier is about 2.7x the former triangular-web area. Its
// near-45-degree outer edge passes just below the lower U seat, embedding both
// working cuts in one broad printable web without moving either seat.
wet_top_hitch_carrier_linear_scale = 1.65;
wet_top_hitch_carrier_x0 = side_diffuser_80_hitch_x0;
wet_top_hitch_carrier_run_x =
    wet_top_hitch_carrier_linear_scale
    *(side_diffuser_80_hitch_x1-side_diffuser_80_hitch_x0);
wet_top_hitch_carrier_x1 =
    wet_top_hitch_carrier_x0+wet_top_hitch_carrier_run_x;
wet_top_hitch_carrier_top_extra_z = 2*wet_print_nozzle_d;
wet_top_hitch_carrier_top_z =
    side_diffuser_80_hitch_z1+wet_top_hitch_carrier_top_extra_z;
wet_top_hitch_carrier_bottom_z =
    wet_top_hitch_carrier_top_z-wet_top_hitch_carrier_run_x;
function wet_top_hitch_carrier_diagonal_z_at_x(x) =
    wet_top_hitch_carrier_bottom_z+(x-wet_top_hitch_carrier_x0);

// The upper V needs a straight access continuation through the carrier's new
// top land. The lower tapered U relief already reaches the enlarged diagonal.
wet_top_hitch_upper_access_w_x = side_diffuser_80_hitch_v_mouth_w_x;
wet_top_hitch_upper_access_x0 =
    side_diffuser_80_hitch_work_x-wet_top_hitch_upper_access_w_x/2;

// Full two-nozzle-line bridges. They are added only where the permanent voids
// cross these Z bands, so their exposed portions can be snipped away cleanly.
wet_top_hitch_sacrificial_rib_t_z = 2*wet_print_nozzle_d;
wet_top_hitch_upper_rib_z0 = side_diffuser_80_hitch_z1;
wet_top_hitch_lower_rib_z0 =
    side_diffuser_80_hitch_z0-4.8;

assert(!wet_use_top_eyelet_latch_path
       || wet_top_hitch_y1
            <= wet_top_hitch_dry_guide_y0
               -wet_top_hitch_clear_from_dry_y+eps,
       "wet mirrored hitch/support interferes with dry guide in Y");
assert(!wet_use_top_eyelet_latch_path
       || abs((wet_top_hitch_z1-side_diffuser_80_hitch_v_depth_z)
              -wet_top_eyelet_thread_path_z) < eps,
       "wet mirrored hitch V is not aligned with the top-eyelet thread path");
assert(!wet_use_top_eyelet_latch_path
       || wet_top_hitch_carrier_diagonal_z_at_x(
              side_diffuser_80_hitch_work_x
          )
            <= side_diffuser_80_hitch_z0
               -wet_print_nozzle_d-eps,
       "wet top hitch carrier leaves too little web below the lower U seat");

module wet_top_eyelet_mirrored_uv_hitch_transform(){
    translate([
        wall_w,
        wet_top_hitch_translate_y,
        wet_top_hitch_translate_z
    ])
        mirror([1,0,0])
            children();
}

module wet_top_hitch_carrier_local(){
    minimal_wet_chamber_xz_prism([
        [wet_top_hitch_carrier_x0,wet_top_hitch_carrier_bottom_z],
        [wet_top_hitch_carrier_x0,wet_top_hitch_carrier_top_z],
        [wet_top_hitch_carrier_x1,wet_top_hitch_carrier_top_z]
    ],
    side_diffuser_80_hitch_y0,
    side_diffuser_80_hitch_y1);
}

module wet_top_hitch_upper_access_void_local(){
    translate([
        wet_top_hitch_upper_access_x0,
        side_diffuser_80_hitch_y0-eps,
        side_diffuser_80_hitch_z1-eps
    ])
        cube([
            wet_top_hitch_upper_access_w_x,
            side_diffuser_80_hitch_y1-side_diffuser_80_hitch_y0+2*eps,
            wet_top_hitch_carrier_top_z-side_diffuser_80_hitch_z1+2*eps
        ]);
}

module wet_top_hitch_sacrificial_ribs_local(){
    intersection(){
        wet_top_hitch_carrier_local();
        union(){
            for(z0=[wet_top_hitch_lower_rib_z0,wet_top_hitch_upper_rib_z0])
                translate([
                    wet_top_hitch_carrier_x0-eps,
                    side_diffuser_80_hitch_y0-eps,
                    z0
                ])
                    cube([
                        wet_top_hitch_carrier_x1-wet_top_hitch_carrier_x0
                            +2*eps,
                        side_diffuser_80_hitch_y1-side_diffuser_80_hitch_y0
                            +2*eps,
                        wet_top_hitch_sacrificial_rib_t_z
                    ]);
        }
    }
}

module wet_top_hitch_permanent_voids_local(){
    union(){
        side_diffuser_80_uv_hitch_voids();
        wet_top_hitch_upper_access_void_local();
    }
}

module wet_top_hitch_print_voids_local(){
    // Preserve only the two deliberate breakaway bands inside the otherwise
    // continuous working voids, including during the cassette's final recut.
    difference(){
        wet_top_hitch_permanent_voids_local();
        wet_top_hitch_sacrificial_ribs_local();
    }
}

module wet_top_eyelet_mirrored_uv_hitch(){
    wet_top_eyelet_mirrored_uv_hitch_transform()
        difference(){
            wet_top_hitch_carrier_local();
            wet_top_hitch_print_voids_local();
        }
}

module wet_top_eyelet_mirrored_uv_hitch_voids(){
    wet_top_eyelet_mirrored_uv_hitch_transform()
        wet_top_hitch_print_voids_local();
}

module side_diffuser_80_rope_hoop_supports(){
    support_run_x =
        side_diffuser_80_rope_hoop_x-side_panel_t;

    // Two permanent 45-degree ribs meet the ring at its Y-side material,
    // safely outside the vertical rope bore and drip path.
    for(s=[-1,1]){
        support_yc =
            side_diffuser_80_rope_hoop_y
            +s*side_diffuser_80_rope_hoop_ring_mid_r;

        minimal_wet_chamber_xz_prism([
            [side_panel_t-eps,
             side_diffuser_80_rope_hoop_z0-support_run_x],
            [side_panel_t-eps,
             side_diffuser_80_rope_hoop_z0
                +side_diffuser_80_rope_hoop_support_embed_z],
            [side_diffuser_80_rope_hoop_x,
             side_diffuser_80_rope_hoop_z0
                +side_diffuser_80_rope_hoop_support_embed_z]
        ],
        support_yc-side_diffuser_80_rope_hoop_support_t_y/2,
        support_yc+side_diffuser_80_rope_hoop_support_t_y/2);
    }
}

module side_diffuser_80_rope_guide_hoop(){
    pitch = side_diffuser_80_rope_hoop_pitch_rise_per_x;
    root_x = side_diffuser_80_rope_hoop_pitch_root_x;

    // Shear the complete hoop, saddle, bore, and lower ribs together.  The
    // rope path remains vertical, while both annular faces rise with X and the
    // wall-side attachment stays exactly at its former Z.
    multmatrix([
        [1,0,0,0],
        [0,1,0,0],
        [pitch,0,1,-pitch*root_x],
        [0,0,0,1]
    ])
        union(){
            difference(){
                union(){
                    translate([
                        side_diffuser_80_rope_hoop_x,
                        side_diffuser_80_rope_hoop_y,
                        side_diffuser_80_rope_hoop_z0
                    ])
                        cylinder(
                            d=side_diffuser_80_rope_hoop_od,
                            h=side_diffuser_80_rope_hoop_h_z,
                            $fn=32
                        );

                    // Deep wall saddle: subtracting the bore after union leaves
                    // a broad U-shaped root rather than a fragile tangent.
                    translate([
                        side_diffuser_80_rope_hoop_bridge_x0,
                        side_diffuser_80_rope_hoop_y
                            -side_diffuser_80_rope_hoop_od/2,
                        side_diffuser_80_rope_hoop_z0
                    ])
                        cube([
                            side_diffuser_80_rope_hoop_bridge_x1
                                -side_diffuser_80_rope_hoop_bridge_x0,
                            side_diffuser_80_rope_hoop_od,
                            side_diffuser_80_rope_hoop_h_z
                        ]);
                }

                translate([
                    side_diffuser_80_rope_hoop_x,
                    side_diffuser_80_rope_hoop_y,
                    side_diffuser_80_rope_hoop_z0-eps
                ])
                    cylinder(
                        d=side_diffuser_80_rope_hoop_id,
                        h=side_diffuser_80_rope_hoop_h_z+2*eps,
                        $fn=32
                    );

                // Radial free-tip opening: the two remaining arc ends form the
                // nearly meeting side-load arms requested for the wet wick.
                translate([
                    side_diffuser_80_rope_hoop_side_load_cut_x0,
                    side_diffuser_80_rope_hoop_y
                        -side_diffuser_80_rope_hoop_side_load_gap_y/2,
                    side_diffuser_80_rope_hoop_z0-eps
                ])
                    cube([
                        side_diffuser_80_rope_hoop_side_load_cut_x1
                            -side_diffuser_80_rope_hoop_side_load_cut_x0,
                        side_diffuser_80_rope_hoop_side_load_gap_y,
                        side_diffuser_80_rope_hoop_h_z+2*eps
                    ]);
            }

            side_diffuser_80_rope_hoop_supports();
        }
}

module side_diffuser_80_basket_drain_cutter(){
    pitch = side_diffuser_80_basket_pitch_rise_per_x;
    tilt_y = -atan(pitch);
    normal_floor_t =
        side_diffuser_80_basket_floor/sqrt(1+pitch*pitch);
    drain_floor_z =
        side_diffuser_80_basket_bottom_z_at_x(side_diffuser_80_basket_x);

    // Follow the floor normal rather than world Z.  A vertical cutter only
    // fully opened one side after the floor was pitched, producing the clipped
    // semicircle seen in preview.  The throat and both lead-ins now share the
    // same perpendicular axis through the constant-thickness sloped floor.
    translate([
        side_diffuser_80_basket_x,
        side_diffuser_80_rope_hoop_y,
        drain_floor_z
    ])
        rotate([0,tilt_y,0])
            union(){
                translate([0,0,-eps])
                    cylinder(
                        d=side_diffuser_80_basket_drain_d,
                        h=normal_floor_t+2*eps,
                        $fn=32
                    );

                translate([0,0,-eps])
                    cylinder(
                        d1=side_diffuser_80_basket_drain_mouth_d,
                        d2=side_diffuser_80_basket_drain_d,
                        h=side_diffuser_80_basket_drain_chamfer_h+eps,
                        $fn=32
                    );

                translate([
                    0,
                    0,
                    normal_floor_t
                        -side_diffuser_80_basket_drain_chamfer_h
                ])
                    cylinder(
                        d1=side_diffuser_80_basket_drain_d,
                        d2=side_diffuser_80_basket_drain_mouth_d,
                        h=side_diffuser_80_basket_drain_chamfer_h+eps,
                        $fn=32
                    );
            }
}

module side_diffuser_80_drip_basket(){
    basket_y0 =
        side_diffuser_80_rope_hoop_y-side_diffuser_80_basket_w_y/2;
    floor_x0 = side_diffuser_80_basket_x0;
    floor_x1 = side_diffuser_80_basket_x1;
    floor_z0 = side_diffuser_80_basket_bottom_z_at_x(floor_x0);
    floor_z1 = side_diffuser_80_basket_bottom_z_at_x(floor_x1);

    difference(){
        union(){
                // Parallel sloped faces keep the floor thickness constant.
                hull(){
                    translate([floor_x0,basket_y0,floor_z0])
                        cube([eps,side_diffuser_80_basket_w_y,
                              side_diffuser_80_basket_floor]);
                    translate([floor_x1-eps,basket_y0,floor_z1])
                        cube([eps,side_diffuser_80_basket_w_y,
                              side_diffuser_80_basket_floor]);
                }

                // Two side walls follow the pitched lower edge. The cassette
                // wall still closes the rear, so no duplicate rear wall exists.
                for(y0=[
                    basket_y0,
                    basket_y0+side_diffuser_80_basket_w_y
                        -side_diffuser_80_basket_wall
                ])
                    minimal_wet_chamber_xz_prism([
                        [floor_x0,floor_z0],
                        [floor_x0,side_diffuser_80_basket_z1],
                        [floor_x1,side_diffuser_80_basket_z1],
                        [floor_x1,floor_z1]
                    ],y0,y0+side_diffuser_80_basket_wall);

                // Outboard retaining wall begins on the raised end of the
                // sloped floor.
                translate([
                    floor_x1-side_diffuser_80_basket_wall,
                    basket_y0,
                    floor_z1
                ]) cube([
                    side_diffuser_80_basket_wall,
                    side_diffuser_80_basket_w_y,
                    side_diffuser_80_basket_z1-floor_z1
                ]);
            }

            // Thin-string outlet with 0.8 mm 45-degree lead-ins on both faces.
            // The straight 2.4 mm throat remains, but neither printed floor
            // edge presents a sharp corner to a moving wet string.
            side_diffuser_80_basket_drain_cutter();
    }
}

module side_bottle_80_open_pitched_hoop(){
    // X=0 is the exterior wall face. The hoop is level exactly there and
    // rises only as it projects into negative X away from the cassette.
    root_reference_x = 0;
    pitch = side_bottle_80_hoop_pitch_rise_per_x;
    inner_r = side_bottle_80_hoop_inner_d/2;
    outer_r = side_bottle_80_hoop_outer_d/2;
    cut_dx = side_bottle_80_hoop_cut_fraction*inner_r;
    cap_x = side_bottle_80_x-cut_dx;
    cap_outer_y = sqrt(outer_r*outer_r-cut_dx*cut_dx);
    cap_inner_y = sqrt(inner_r*inner_r-cut_dx*cut_dx);
    cap_y = (cap_outer_y+cap_inner_y)/2;
    cap_r = (cap_outer_y-cap_inner_y)/2;
    clip_x0 = cap_x-cap_r-eps;
    clip_z0 = side_bottle_80_arm_z0-eps;
    clip_z_h = side_bottle_80_arm_h_z
        +pitch*(root_reference_x-clip_x0)+2*eps;

    // The oversized outer arc gives broad attachment bands on both sides of
    // the bottle. Clip it at the wall face so no rear-center hoop material is
    // visible or protrudes through the panel; EPS supplies a robust union.
    intersection(){
        multmatrix([
            [1,0,0,0],
            [0,1,0,0],
            [-pitch,0,1,pitch*root_reference_x],
            [0,0,0,1]
        ])
            union(){
                // Retain only the wall-side portion of the annulus.
                intersection(){
                    difference(){
                        translate([
                            side_bottle_80_x,
                            side_diffuser_80_y,
                            side_bottle_80_arm_z0
                        ])
                            cylinder(
                                d=side_bottle_80_hoop_outer_d,
                                h=side_bottle_80_arm_h_z
                            );

                        translate([
                            side_bottle_80_x,
                            side_diffuser_80_y,
                            side_bottle_80_arm_z0-eps
                        ])
                            cylinder(
                                d=side_bottle_80_hoop_inner_d,
                                h=side_bottle_80_arm_h_z+2*eps
                            );
                    }

                    translate([
                        cap_x,
                        side_diffuser_80_y-outer_r-eps,
                        side_bottle_80_arm_z0-eps
                    ])
                        cube([
                            side_bottle_80_hoop_outer_d,
                            side_bottle_80_hoop_outer_d+2*eps,
                            side_bottle_80_arm_h_z+2*eps
                        ]);
                }

                // Full-height round caps remove both sharp cut faces.
                for(side=[-1,1])
                    translate([
                        cap_x,
                        side_diffuser_80_y+side*cap_y,
                        side_bottle_80_arm_z0
                    ])
                        cylinder(r=cap_r,h=side_bottle_80_arm_h_z);
            }

        translate([
            clip_x0,
            side_diffuser_80_y-outer_r-eps,
            clip_z0
        ])
            cube([
                eps-clip_x0,
                side_bottle_80_hoop_outer_d+2*eps,
                clip_z_h
            ]);
    }
}

module side_bottle_80_bottom_tab(){
    translate([
        side_bottle_80_bottom_tab_x0,
        side_bottle_80_bottom_tab_y0,
        side_bottle_80_bottom_tab_z0
    ])
        cube([
            side_bottle_80_bottom_tab_x1-side_bottle_80_bottom_tab_x0,
            side_bottle_80_bottom_tab_y1-side_bottle_80_bottom_tab_y0,
            side_bottle_80_bottom_tab_t_z
        ]);

    // Complete 45-degree web beneath the tab; nothing begins over open air.
    translate([0,side_bottle_80_bottom_tab_y1+eps,0])
        rotate([90,0,0])
            linear_extrude(
                height=side_bottle_80_bottom_tab_w_y+2*eps,
                convexity=4
            )
                polygon(points=[
                    [side_bottle_80_bottom_tab_x1,
                     side_bottle_80_bottom_tab_z0
                        -side_bottle_80_bottom_tab_web_run_x],
                    [side_bottle_80_bottom_tab_x1,
                     side_bottle_80_bottom_tab_z0],
                    [side_bottle_80_bottom_tab_x0,
                     side_bottle_80_bottom_tab_z0]
                ]);
}

module side_bottle_80_cradle(){
    side_bottle_80_open_pitched_hoop();
    side_bottle_80_bottom_tab();
}

// =========================================================
// EXPERIMENTAL SHORT RESERVOIR-FED CHIMNEY
// =========================================================
// This branch intentionally reuses familiar production geometry. The ordinary
// chimney shell is translated to the floor and clipped short; the established
// low chimney cleat is translated downward without changing its shape; and the
// existing straight reservoir-wick floor hole is reused unchanged.
short_reservoir_chimney_h = 30.0;
short_reservoir_chimney_z0 = bottom_t;
short_reservoir_chimney_z1 =
    short_reservoir_chimney_z0+short_reservoir_chimney_h;
short_reservoir_chimney_shift_z =
    short_reservoir_chimney_z0-water_tank_z0;

// The shared cassette floor is 3.0 mm only beneath the side-wall roots; its
// broad interior is recessed to bottom_t_thin (1.6 mm). The translated chimney
// shell begins at Z=2.4, so without this local bridge it touches the thick side
// strip but floats 0.8 mm above the interior floor. Fill only that hidden base
// interval, retaining the existing chimney height and centered wick opening.
short_reservoir_chimney_outer_base_z =
    short_reservoir_chimney_z0-0.6;
short_reservoir_floor_bridge_z0 = bottom_t_thin-eps;
short_reservoir_floor_bridge_z1 =
    short_reservoir_chimney_outer_base_z+eps;

// Leave 25 mm of open wrapping space between the cassette floor and the
// familiar 14 mm-high cleat. The cleat root overlaps the short chimney while
// its working center sits just above the open rim, so the wick bends over the
// rim instead of passing through a wall.
short_reservoir_hitch_clear_under_z = 25.0;
short_reservoir_hitch_z0 =
    bottom_t+short_reservoir_hitch_clear_under_z;
short_reservoir_hitch_shift_z =
    short_reservoir_hitch_z0-wet_bottom_cleat_z0;
short_reservoir_contact_z =
    short_reservoir_hitch_z0
    +(wet_bottom_cleat_z1-wet_bottom_cleat_z0)/2;

// Center this variant's familiar 9 mm wick opening inside the short chimney's
// actual inner cavity. Do not move the established hole used by other variants.
short_reservoir_wick_x =
    (water_tank_inner_x0+water_tank_inner_x1)/2;
short_reservoir_wick_y =
    (water_tank_inner_y0+water_tank_inner_y1)/2;
short_reservoir_wick_hole_r = reservoir_stand_wick_floor_hole_d/2;
short_reservoir_wick_wall_clearance = min([
    short_reservoir_wick_x-water_tank_inner_x0
        -short_reservoir_wick_hole_r,
    water_tank_inner_x1-short_reservoir_wick_x
        -short_reservoir_wick_hole_r,
    short_reservoir_wick_y-water_tank_inner_y0
        -short_reservoir_wick_hole_r,
    water_tank_inner_y1-short_reservoir_wick_y
        -short_reservoir_wick_hole_r
]);

assert(short_reservoir_chimney_z1
           >= short_reservoir_hitch_z0+4*wet_print_nozzle_d-eps,
       "short reservoir chimney has too little overlap with the lowered cleat");
assert(short_reservoir_hitch_clear_under_z >= 20.0-eps,
       "short reservoir hitch leaves too little wrapping access below");
assert(short_reservoir_wick_wall_clearance >= 3*wet_print_nozzle_d-eps,
       "short reservoir wick hole is too close to a chimney inner wall");
assert(short_reservoir_floor_bridge_z1 > short_reservoir_floor_bridge_z0,
       "short reservoir chimney floor bridge has no vertical span");

module short_reservoir_chimney_shell(){
    intersection(){
        translate([0,0,short_reservoir_chimney_shift_z])
            left_water_tank_shell();
        translate([
            water_tank_x0-eps,
            water_tank_y0-eps,
            short_reservoir_chimney_z0-0.6-eps
        ])
            cube([
                water_tank_x1-water_tank_x0+2*eps,
                water_tank_y1-water_tank_y0+2*eps,
                short_reservoir_chimney_h+0.6+2*eps
            ]);
    }
}

module short_reservoir_chimney_floor_bridge(){
    rounded_rect_prism_z(
        water_tank_x0,
        water_tank_x1,
        water_tank_y0,
        water_tank_y1,
        short_reservoir_floor_bridge_z0,
        short_reservoir_floor_bridge_z1,
        water_tank_outer_corner_r
    );
}

module short_reservoir_low_hitch(){
    // Taper a deeper chimney-side anchor to the existing cutaway tip pad.
    translate([0,0,short_reservoir_hitch_shift_z])
        wet_bottom_string_cleat(support_root_h=5*wet_print_nozzle_d);
}

module short_reservoir_additive_features(){
    short_reservoir_chimney_floor_bridge();
    short_reservoir_chimney_shell();
    short_reservoir_low_hitch();
}

module short_reservoir_subtractive_features(){
    translate([
        short_reservoir_wick_x,
        short_reservoir_wick_y,
        -eps
    ]) cylinder(
        d=reservoir_stand_wick_floor_hole_d,
        h=bottom_t+2*eps,
        $fn=32
    );
}

// A low ramp follows a short stretch near the cassette's +Y edge and then
// curls toward -Y around the local corner. Its raised edge remains 1 mm inward
// from the true back edge, leaving a narrow flat safety strip behind it.
chimney_overflow_edge_ramp_h = 2.4;
chimney_overflow_edge_ramp_w = 12.0;
// Fuse across the complete +X chimney wall but do not enter its cavity. Ramp
// construction nodes are 0.4 mm wide, so place their centers 0.2 mm outside
// the inner wall face; their inner edge then lands exactly on that face.
chimney_overflow_edge_ramp_chimney_inner_face_clear_x = 0.2;
chimney_overflow_edge_ramp_node_half = 0.2;
chimney_overflow_edge_ramp_back_offset_y = 1.0;
chimney_overflow_edge_ramp_outer_y =
    bottom_d-chimney_overflow_edge_ramp_back_offset_y;
// Sectional-sofa turn: concentric 90-degree inner/outer arcs preserve the
// ramp's full 5 mm depth through the corner instead of pinching or mitring it.
chimney_overflow_edge_ramp_turn_steps = 8;
chimney_overflow_edge_ramp_turn_outer_r = 14.0;
chimney_overflow_edge_ramp_turn_inner_r =
    chimney_overflow_edge_ramp_turn_outer_r
    -chimney_overflow_edge_ramp_w;
chimney_overflow_edge_ramp_turn_cx = 38.0;
chimney_overflow_edge_ramp_turn_cy =
    chimney_overflow_edge_ramp_outer_y
    -chimney_overflow_edge_ramp_turn_outer_r;
// After the rounded turn, continue into the actual cassette -Y/front wall at
// the front-buildout plane. Centering the final 0.4 mm construction column on
// that wall's inner face gives a real 0.2 mm overlap without protruding through
// the cassette exterior.
chimney_overflow_edge_ramp_front_stop_y =
    front_buildout_y0+front_frame_t;

chimney_overflow_edge_ramp_outer = concat(
    [[water_tank_inner_x1
        +chimney_overflow_edge_ramp_chimney_inner_face_clear_x,
      chimney_overflow_edge_ramp_outer_y]],
    [for(i=[0:chimney_overflow_edge_ramp_turn_steps])
        let(a=90-i*90/chimney_overflow_edge_ramp_turn_steps)
        [chimney_overflow_edge_ramp_turn_cx
            +chimney_overflow_edge_ramp_turn_outer_r*cos(a),
         chimney_overflow_edge_ramp_turn_cy
            +chimney_overflow_edge_ramp_turn_outer_r*sin(a)]],
    [[chimney_overflow_edge_ramp_turn_cx
        +chimney_overflow_edge_ramp_turn_outer_r,
      chimney_overflow_edge_ramp_front_stop_y]]
);
chimney_overflow_edge_ramp_inner = concat(
    [[water_tank_inner_x1
        +chimney_overflow_edge_ramp_chimney_inner_face_clear_x,
      chimney_overflow_edge_ramp_outer_y-chimney_overflow_edge_ramp_w]],
    [for(i=[0:chimney_overflow_edge_ramp_turn_steps])
        let(a=90-i*90/chimney_overflow_edge_ramp_turn_steps)
        [chimney_overflow_edge_ramp_turn_cx
            +chimney_overflow_edge_ramp_turn_inner_r*cos(a),
         chimney_overflow_edge_ramp_turn_cy
            +chimney_overflow_edge_ramp_turn_inner_r*sin(a)]],
    [[chimney_overflow_edge_ramp_turn_cx
        +chimney_overflow_edge_ramp_turn_inner_r,
      chimney_overflow_edge_ramp_front_stop_y]]
);

assert(chimney_overflow_edge_ramp_outer[0][0]
           -chimney_overflow_edge_ramp_node_half
           >= water_tank_inner_x1-eps,
       "overflow incline enters the chimney cavity");
assert(chimney_overflow_edge_ramp_outer[0][0]
           +chimney_overflow_edge_ramp_node_half
           <= water_tank_x1+eps,
       "overflow incline does not overlap the chimney outer wall");
assert(chimney_overflow_edge_ramp_front_stop_y
           -chimney_overflow_edge_ramp_node_half
           >= front_buildout_y0-eps,
       "overflow incline protrudes through the cassette -Y exterior");
assert(chimney_overflow_edge_ramp_front_stop_y
           -chimney_overflow_edge_ramp_node_half
           < front_buildout_y0+front_frame_t-eps,
       "overflow incline does not overlap the cassette -Y wall");

chimney_overflow_edge_ramp_floor_overlap = 0.6;

module chimney_overflow_edge_ramp_column(p,h){
    translate([
        p[0]-chimney_overflow_edge_ramp_node_half,
        p[1]-chimney_overflow_edge_ramp_node_half,
        bottom_t-chimney_overflow_edge_ramp_floor_overlap
    ])
        cube([
            2*chimney_overflow_edge_ramp_node_half,
            2*chimney_overflow_edge_ramp_node_half,
            chimney_overflow_edge_ramp_floor_overlap+h
        ]);
}

module chimney_overflow_edge_ramp(){
    for(i=[0:len(chimney_overflow_edge_ramp_outer)-2])
        hull(){
            chimney_overflow_edge_ramp_column(
                chimney_overflow_edge_ramp_inner[i],0
            );
            chimney_overflow_edge_ramp_column(
                chimney_overflow_edge_ramp_inner[i+1],0
            );
            chimney_overflow_edge_ramp_column(
                chimney_overflow_edge_ramp_outer[i],
                chimney_overflow_edge_ramp_h
            );
            chimney_overflow_edge_ramp_column(
                chimney_overflow_edge_ramp_outer[i+1],
                chimney_overflow_edge_ramp_h
            );
        }
}

module short_reservoir_concept_review(){
    // Actual reused floor and hitch geometry.
    color([0.70,0.72,0.75]){
        difference(){
            translate([
                water_tank_x0-5,
                true_full_y0,
                0
            ])
                cube([
                    64,
                    true_full_y_len,
                    bottom_t
                ]);
            short_reservoir_subtractive_features();
        }
        // Local piece of the true cassette -Y wall, included only so the ramp's
        // final union is visible in this cropped review.
        translate([
            water_tank_x0-5,
            front_buildout_y0,
            0
        ]) cube([64,front_frame_t,12]);
        short_reservoir_low_hitch();
        chimney_overflow_guard();
    }

    // Ghost the familiar cut-short chimney so the bottom-fed wick remains
    // visible in this review; production geometry is fully solid/opaque.
    color([0.62,0.66,0.70,0.32])
        short_reservoir_chimney_shell();

    // Bright proxy for placement confirmation only.
    color([1.0,0.08,0.62])
        chimney_overflow_edge_ramp();

    // Green assembly proxy: bottom-fed wick rising about one inch, then bending
    // toward the familiar cleat/contact area.
    color([0.15,0.78,0.28]){
        translate([
            short_reservoir_wick_x,
            short_reservoir_wick_y,
            -4
        ]) cylinder(d=5.0,h=short_reservoir_contact_z+4,$fn=24);
        hull(){
            translate([
                short_reservoir_wick_x,
                short_reservoir_wick_y,
                short_reservoir_contact_z
            ]) sphere(d=5.0,$fn=24);
            translate([
                wet_bottom_cleat_x0+3.0,
                wet_bottom_cleat_yc,
                short_reservoir_contact_z
            ]) sphere(d=5.0,$fn=24);
        }
    }

    // Purple proxy only: the PVA/thread descends to the same low contact from
    // above. It is not part of the printable cassette.
    color([0.35,0.25,0.92])
        hull(){
            translate([
                wet_bottom_cleat_x0+3.0,
                wet_bottom_cleat_yc,
                short_reservoir_chimney_z1+30
            ]) sphere(d=1.2,$fn=16);
            translate([
                wet_bottom_cleat_x0+3.0,
                wet_bottom_cleat_yc,
                short_reservoir_contact_z
            ]) sphere(d=1.2,$fn=16);
        }
}
// =========================================================
// VARIANT FEATURE GROUPS
// =========================================================

module dry_variant_additive_features(){
    // DRY-ONLY: actual clock mechanism holder / release-side hardware.
    // The shortened top retainer ends flush with its horizontal plank and no
    // longer uses the former remote +Y underside gusset.
    clock_negative_y_backstop_ring();
    if(wet)
        // Combined builds share the guide with the water path.
        right_thread_hook();
    else
        dry_upper_left_clip_guide();
}

module dry_variant_subtractive_features(){
    // DRY-ONLY: retain the internal side-winding passage. Besides finger
    // clearance, this removes the unneeded intersecting chunks of the gusset
    // and square clock-retainer outline. The front skin itself stays closed.
    clock_internal_finger_access_void();

    // The only through-access in the front skin is the small string bore
    // disguised as the period in the website label.
    battery_isolator_pull_bore();

    if(dry_external_string_access_slit)
        dry_external_string_access_slit_void();
}

module wet_variant_additive_features(){
    // WET-ONLY: water reveal hardware.
    // Every wet cassette receives the same solid curved overflow incline. It
    // also adds a little backing-board retention without entering a chimney
    // cavity when one is present.
    chimney_overflow_guard();

    if(short_reservoir_chimney){
        short_reservoir_additive_features();

        // The short-reservoir branch uses the same proven upper PVA/string
        // routing as the other wet variants. In the rear working view this is
        // the hitch/guide architecture at upper left and the small raised PVA
        // redirect at upper right.
        horizontal_pva_raised_redirect();
        if(wet_use_top_eyelet_latch_path){
            // A combined dry+wet build already receives the shared guide from
            // dry_variant_additive_features(); a wet-only build needs it here.
            if(!dry)
                right_thread_hook();
            right_thread_triangle_cleat_hitch();
        }
        else if(!dry)
            right_thread_hook();
    }
    else if(wet_use_reservoir_stand_wick){
        if(wet_use_7inch_diffuser){
            reservoir_stand_roach_clip();
            reservoir_stand_wick_guide_hoop();
        }
        if(wet_use_80mm_side_diffuser){
            side_bottle_80_cradle();
            side_diffuser_80_rope_guide_hoop();
            side_diffuser_80_drip_basket();
            side_diffuser_80_uv_hitch();
        }
        horizontal_pva_raised_redirect();
        if(wet_use_top_eyelet_latch_path){
            // The restored guide is shared by dry and wet. In a wet-only
            // build, emit it here because the dry feature group is absent.
            if(!dry)
                right_thread_hook();
            right_thread_triangle_cleat_hitch();
        }
        else
            // Exact legacy wet path: reuse the dry guide in its original
            // position and orientation.
            right_thread_hook();
    }
    else{
        left_water_tank();
        if(wet_use_legacy_bucket){
            bucket_under_tank_tension_lips();
            bucket_retention_hook();
        }
        // A chimney build always includes its integrated hydraulic receiver;
        // the silicone plug seat and water transition depend on this solid.
        integrated_pva_receiver_solid();
        receiver_boot_edge_gussets();

        // Keep only the explicitly requested modern routing features. The
        // complete 80 mm diffuser/basket/cradle package remains excluded by
        // wet_use_reservoir_stand_wick = !chimney above.
        horizontal_pva_raised_redirect();
        if(wet_use_top_eyelet_latch_path){
            // The shared guide is already emitted by the dry branch in the
            // normal combined cassette. Emit it here for a wet-only build.
            if(!dry)
                right_thread_hook();
            right_thread_triangle_cleat_hitch();
        }
        else if(!dry)
            right_thread_hook();

        // Preserve the proven original chimney hitch at its low location.
        wet_bottom_string_cleat();
    }

}

module wet_variant_subtractive_features(){
    if(short_reservoir_chimney){
        short_reservoir_subtractive_features();
    }
    else if(wet_use_reservoir_stand_wick){
        if(wet_use_7inch_diffuser)
            reservoir_stand_wick_floor_hole();
        if(wet_use_80mm_side_diffuser){
            side_diffuser_80_wall_bore();
            // Repeat the hitch cutters at the cassette's final subtractive
            // stage so no overlapping additive body can refill the U or V.
            side_diffuser_80_uv_hitch_voids();
        }
        // The active top-eyelet hitch is now completely contained in the
        // resolved middle +X roller gusset; no separate final-stage recut.
    }
    else{
        // Complete chimney penetrations and hydraulic receiver cavity.
        reservoir_side_fill_bore();
        reservoir_roof_vent_bore();
        reservoir_wick_side_hole_bore();
        integrated_pva_receiver_water_voids();

        // Commercial silicone snap-lock plug system: accessible outside peel
        // pocket, 5.2 mm locking bore, and self-supporting wet-side funnel.
        integrated_receiver_bottom_drain();
        integrated_drain_access_recess();
    }

    // The current non-chimney wet cassette retains its simple open gravity
    // drain. The chimney branch above instead receives the full plug geometry.
    if(!chimney && !short_reservoir_chimney)
        wet_basic_bottom_drain();
}

// Retired floor-down swap partner retained only for design history. The active
// cassette again uses the original lower locator nub and upper capture lip.
module trap_rig_receiver_lower_left_bottom_lip(){
    if(trap_receiver_on && trap_lip_on){

        // bottom root strip
        translate([
            trap_rig_x1 - trap_lip_bottom_len_x,
            wall_offset,
            trap_buildout_wall_z0
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y0 - wall_offset,
                trap_lip_root_t
            ]);

        // bottom capture leg only
        translate([
            trap_rig_x1 - trap_lip_bottom_len_x,
            trap_lip_y0,
            trap_buildout_wall_z0
        ])
            cube([
                trap_lip_bottom_len_x,
                trap_lip_y1 - trap_lip_y0,
                trap_lip_root_t + trap_lip_overlap
            ]);
    }
}

module cassette_body(include_trap_upper_right_receiver=true){
    union(){
        difference(){
            union(){
                // ---------- shared cassette body ----------
                bottom_panel();

                // Contains the dry clock tab plus the floor-down, upper-window
                // print_supports-gated scaffold/crossbar geometry.
                clock_movement_retainers();

                if(dry)
                    dry_variant_additive_features();

                rear_buildout_perimeter();
                // Thin but permanent: this remains fused in the printed frame.
                if(print_supports){
                    rear_receiver_print_arch();
                    rear_receiver_print_wedges();
                }
                trap_rig_receiver_grey_nubs();
                translate([
                    trap_lip_corner_x - trap_stop_w_x - trap_stop_clear + trap_right_stop_trim_left_x,
                    trap_right_stop_y0,
                    trap_buildout_wall_z0 + trap_lip_side_len_z - trap_right_stop_h_z + 3
                ])
                    cube([
                        trap_stop_w_x - trap_right_stop_trim_left_x,
                        trap_right_stop_y1 - trap_right_stop_y0,
                        trap_right_stop_h_z + trap_right_stop_extra_top_z
                    ]);
                trap_rig_receiver_lower_right_lip();
                trap_rig_receiver_upper_left_top_lip();
                if(print_supports){
                    trap_rig_receiver_upper_left_sacrificial_contact();
                    trap_rig_receiver_upper_left_outer_sacrificial_contact();
                }
                // The short roof-fit coupon does not exercise this trap-rig
                // receiver. Omitting it there removes the hanging stalactite;
                // all complete-cassette selectors retain the established part.
                if(include_trap_upper_right_receiver){
                    trap_rig_receiver_upper_right_lip();
                    if(print_supports){
                        trap_rig_receiver_upper_right_sacrificial_contact();
                        trap_rig_receiver_upper_right_side_tip_sacrificial_contact();
                    }
                }
                if(wet)
                    wet_variant_additive_features();

                left_side_panel();
                right_side_panel();
                side_backing_clips();
                lower_board_hooks();
                // The former removable floor fins supported the floor only in
                // the inverted build. The floor now begins on the build plate,
                // so those fins are intentionally absent.

                // NEUTRAL despite legacy clock-ish names: side/floor structural gussets.
                translate([112,0,0]) right_clock_stop_floor_gusset();
                // The former long rear-corner toe belonged to the old tapered
                // gusset and is intentionally omitted in the floor-down block.

                // EXPERIMENTAL: the former integral roof is now a separate
                // removable body. The validated continuous three-sided track,
                // chamfer supports, span breakers, and front detent stay with
                // the cassette.
                removable_roof_corner_slots();

               /* // Left-side mirrored thread hook raised to sit just below the roller receiver/cutout.
                left_thread_hook_raise_z = (roller_receiver_cz - roller_receiver_outer_r - 3.0) - (fang_main_z0 - 6.0);
                translate([wall_w, -3, left_thread_hook_raise_z])
                    mirror([1, 0, 0])
                        right_thread_hook();*/
                        //left_spring_coil_hook();
                //left_thread_string_tube();
                // The complete backing-board roof retainers now belong to
                // removable_roof_panel(), not the roofless cassette body.
                front_buildout_parts();
                // Local rear reinforcement under the debossed URL.
                front_website_backing();
            }
            // Restore the proven printability relief through only the free
            // -Y skins of the two tall half-channels. The positive channel
            // and connector geometry remains untouched; the wall-rooted rear
            // half stays continuous.
            side_channel_front_relief_voids();
            // NEUTRAL: shallow molded-style recess across the bottom front.
            front_website_deboss();
            if(dry)
                dry_variant_subtractive_features();
            //left_thread_string_tube_void();
            if(wet)
                wet_variant_subtractive_features();
        }

        // DRY-ONLY optional print support; intentionally remains off to preserve current render.
        // if(dry) clock_void_front_x_bar();
    }
}
body_y_max=bottom_d+back_socket_y_extension;

module cassette_inverted(){translate([0,body_y_max,shell_inner_top_z])rotate([180,0,0])cassette_body();}

module removable_roof_inverted(include_negative_x_receiver=true,
                               include_positive_x_receiver=true,
                               include_center_receiver=true){
    translate([0,body_y_max,shell_inner_top_z])
        rotate([180,0,0])
            removable_roof_panel(include_negative_x_receiver,
                                 include_positive_x_receiver,
                                 include_center_receiver);
}

// Default experimental review: the roofless cassette now stands floor-down.
// The separate roof still prints outer-face-down beside it, which preserves
// its clean visible surface and keeps the backing-board fangs buildable.
module removable_roof_print_layout_review(){
    cassette_body();
    // Keep the full dry-frame layout within the X2D plate: the panel occupies
    // the unused Y depth behind the upright cassette instead of doubling X.
    translate([0, body_y_max + 6.0, 0])
        removable_roof_inverted();
}

// =========================================================
// EXPERIMENTAL TWO-INCH TOP / REMOVABLE-ROOF FIT COUPON
// =========================================================
// Preserve the complete X/Y roof joint and the upper 50.8 mm of the cassette,
// but discard the rest of the tall body. Two broad end feet fuse only to the
// new cut edge, keeping the coupon upright without altering the roof junction.
top_roof_test_h_z = 2*inch;
top_roof_test_z0 = shell_inner_top_z - top_roof_test_h_z;
top_roof_test_crop_pad = 0.20;
top_roof_test_foot_t_z = 2.40;
top_roof_test_foot_w_x = 18.0;
top_roof_test_foot_front_y = 10.0;
top_roof_test_foot_rear_y = 10.0;
top_roof_test_roof_gap_y = 6.0;

module top_roof_test_cassette_segment(){
    translate([0, 0, -top_roof_test_z0])
        intersection(){
            cassette_body(false);
            translate([
                -top_roof_test_crop_pad,
                true_full_y0-top_roof_test_crop_pad,
                top_roof_test_z0
            ])
                cube([
                    wall_w + 2*top_roof_test_crop_pad,
                    body_y_max-true_full_y0 + 2*top_roof_test_crop_pad,
                    top_roof_test_h_z + top_roof_test_crop_pad
                ]);
        }
}

module top_roof_test_feet(){
    foot_y0 = true_full_y0-top_roof_test_foot_front_y;
    foot_d_y = body_y_max-true_full_y0
               + top_roof_test_foot_front_y
               + top_roof_test_foot_rear_y;

    for(foot_x0=[0, wall_w-top_roof_test_foot_w_x])
        translate([foot_x0, foot_y0, 0])
            cube([
                top_roof_test_foot_w_x,
                foot_d_y,
                top_roof_test_foot_t_z
            ]);
}

module top_roof_test_print_layout(){
    union(){
        top_roof_test_cassette_segment();
        top_roof_test_feet();
    }

    // Keep the roof in its established outer-face-down print orientation,
    // beyond the rear reach of the new stabilizing feet.
    translate([
        0,
        body_y_max + top_roof_test_foot_rear_y
        + top_roof_test_roof_gap_y,
        0
    ])
        removable_roof_inverted();
}

module removable_roof_assembled_review(){
    cassette_body();
    removable_roof_panel();
}

module removable_roof_exploded_review(){
    cassette_body();
    translate([0, 0, 14.0])
        removable_roof_panel();
}

// Phone-friendly colored inspection scenes. These duplicate no printable
// output; they only isolate the roof joint for PNG review.
module removable_roof_colored_review(explode_z=0){
    color([0.62, 0.64, 0.67]) cassette_body();
    color([0.12, 0.48, 0.92])
        translate([0, 0, explode_z]) removable_roof_panel();
}

module removable_roof_front_stop_review(){
    review_x0 = wall_w/2 - 15;
    review_x1 = wall_w/2 + 15;
    review_y0 = front_buildout_y0 - 1;
    review_y1 = removable_roof_y0 + 10;
    review_z0 = removable_roof_z0 - 4;
    review_z1 = removable_roof_z1 + 3;

    color([0.62, 0.64, 0.67]) intersection(){
        cassette_body();
        translate([review_x0, review_y0, review_z0])
            cube([review_x1-review_x0,
                  review_y1-review_y0,
                  review_z1-review_z0]);
    }
    color([0.12, 0.48, 0.92]) intersection(){
        removable_roof_panel();
        translate([review_x0, review_y0, review_z0])
            cube([review_x1-review_x0,
                  review_y1-review_y0,
                  review_z1-review_z0]);
    }
}

module removable_roof_retainer_review(front_pair=true){
    roof_shift_y = front_pair ? 10 : -10;
    roof_shift_z = 4;
    review_y0 = front_pair
        ? removable_roof_y0-1
        : removable_roof_y1-14;
    review_y1 = front_pair
        ? roof_joint_core_y0+14
        : removable_roof_y1+1;
    review_z0 = roof_joint_side_lower_wedge_bottom_z-2;
    review_z1 = removable_roof_z1+roof_shift_z+2;

    color([0.62, 0.64, 0.67]) intersection(){
        cassette_body();
        translate([-1, review_y0, review_z0])
            cube([
                wall_w+2,
                review_y1-review_y0,
                review_z1-review_z0
            ]);
    }
    color([1.00, 0.55, 0.08]) intersection(){
        removable_roof_corner_slots();
        translate([-1, review_y0, review_z0])
            cube([
                wall_w+2,
                review_y1-review_y0,
                review_z1-review_z0
            ]);
    }
    color([0.12, 0.48, 0.92]) intersection(){
        translate([0, roof_shift_y, roof_shift_z])
            removable_roof_panel();
        translate([-1, review_y0, review_z0])
            cube([
                wall_w+2,
                review_y1-review_y0,
                review_z1-review_z0
            ]);
    }
}

module removable_roof_single_mate_review(underside=false){
    sample_x0 = 0;
    sample_x1 = roof_joint_core_x0+4;
    sample_y0 = removable_roof_y0;
    sample_y1 = removable_roof_y0+16;
    sample_z0 = roof_joint_side_lower_wedge_bottom_z-2;
    sample_z1 = removable_roof_z1+2;
    roof_sample_shift_x = 18;

    color([0.62, 0.64, 0.67]) intersection(){
        cassette_body();
        translate([sample_x0, sample_y0, sample_z0])
            cube([
                sample_x1-sample_x0,
                sample_y1-sample_y0,
                sample_z1-sample_z0
            ]);
    }

    color([0.12, 0.48, 0.92])
        translate([roof_sample_shift_x, 0, 0])
            intersection(){
                removable_roof_panel(false, false, false);
                translate([
                    removable_roof_x0-roof_joint_eps,
                    sample_y0,
                    sample_z0
                ])
                    cube([
                        sample_x1-removable_roof_x0+roof_joint_eps,
                        sample_y1-sample_y0,
                        sample_z1-sample_z0
                    ]);
            }
}
// Isolated fit review for the four backing-board side hooks. The upper pair
// is the same translated geometry as the lower pair, so all X pads are shown.
module backing_board_side_hook_fit_review(){
    lower_board_hooks();
    side_backing_clips();
}

module backing_board_single_hook_fit_review(){
    left_lower_board_hook();
}

module top_board_snap_lip_fit_review(){
    left_back_socket_assembly();
    right_back_socket_assembly();
    center_back_socket_assembly();
}

module top_board_snap_lip_single_review(){
    left_back_socket_assembly();
}

module front_scaffold_contact_review(){
    clock_movement_retainers();
    front_buildout_parts();
}

module center_stack_pocket_review(){
    clock_movement_retainers();
    center_stack_registration_pocket();
    intersection(){
        front_mask_plane();
        translate([
            center_stack_pocket_x0 - 4.0,
            front_buildout_y0 - eps,
            acrylic_shelf_z0 - 2.0
        ])
            cube([
                center_stack_pocket_w_x + 8.0,
                front_frame_t + center_stack_pocket_front_anchor_overlap_y
                    + 2*eps,
                center_stack_pocket_mouth_z1 - acrylic_shelf_z0 + 4.0
            ]);
    }
}

module center_stack_pocket_finished_review(){
    center_stack_registration_pocket();
    intersection(){
        front_mask_plane();
        translate([
            center_stack_pocket_x0 - 4.0,
            front_buildout_y0 - eps,
            acrylic_shelf_z0 - 2.0
        ])
            cube([
                center_stack_pocket_w_x + 8.0,
                front_frame_t + center_stack_pocket_front_anchor_overlap_y
                    + 2*eps,
                center_stack_pocket_mouth_z1 - acrylic_shelf_z0 + 4.0
            ]);
    }
}

module wet_top_hitch_coexistence_review(){
    // Exact +X receiver context. The middle web is simultaneously the roller
    // support and the sole active wet top-eyelet hitch carrier.
    roller_receiver_right();
}

// Export selector for the cassette, isolated receiver reviews, or the complete
// water system. Normal output is the cassette. Selector 2 was the former
// printable drain plug and is deliberately retired: use the specified
// commercial silicone snap-lock plug.
// 0 = cassette, 1 = receiver, 2 = retired, 3 = receiver cutaway,
// 4 = complete integrated water-system review,
// 5 = standalone tester in functional orientation,
// 6 = standalone tester in upside-down print orientation,
// 8 = all backing-board side hooks, 9 = one side-hook close review,
// 10 = both top hanging snap lips, 11 = front scaffold contacts,
// 12 = one top hanging snap lip close review,
// 13 = center acrylic/image pocket with removable support posts,
// 14 = same pocket after the posts are removed,
// 15 = isolated pocket plus its removable support posts,
// 16 = simple wetting station close review (functional orientation),
// 17 = same close review in upside-down print orientation,
// 18 = unobstructed C-channel/hoop/basin, 19 = same geometry inverted,
// 20 = half-section through the simple wetting station,
// 21 = close review of the wall-rooted two-sided hitch,
// 22 = focused rear-perimeter review of the plain structural center strip,
// 23 = cutaway through the side-fill bore, roof vent, and internal shield,
// 24 = removable roof alone in the established inverted orientation,
// 25 = experimental cassette and roof side-by-side (default review),
// 26 = roof assembled on cassette in functional orientation,
// 27 = roof raised above cassette in functional orientation,
// 28 = colored assembled roof, 29 = colored exploded roof,
// 30 = close section at the -Y wall stop,
// 31 = exploded front retainer pair, 32 = exploded rear retainer pair,
// 33 = one actual retainer beside its actual mating roof fragment
// 34 = experimental two-inch cassette-top and full removable-roof fit coupon,
// 35 = close review of the actual printed horizontal-PVA/wick hardware only,
// 36 = isolated raised PVA redirect profile review,
// 37 = close review of the active 80 mm side-diffuser branch,
// 38 = complete cassette in explicit upside-down print orientation,
// 39 = isolated 80 mm diffuser U/V hitch,
// 40 = isolated pitched drip basket,
// 41 = wet mirrored hitch above the unchanged dry guide,
// 42 = isolated permanent rear-receiver print arch.
// 43 = experimental short reservoir-fed chimney concept review.
// 44 = isolated filled edge-incline review.
// Default to the complete cassette in functional orientation.
render_part = 0;
selected_render_part = is_undef(water_cassette_render_part)
    ? render_part
    : water_cassette_render_part;

assert(selected_render_part != 2,
       "render part 2 was retired; use the commercial silicone drain plug");

if(selected_render_part == 1)
    integrated_pva_receiver_finished();
else if(selected_render_part == 3)
    integrated_pva_receiver_cutaway();
else if(selected_render_part == 4)
    integrated_water_system_review();
else if(selected_render_part == 5)
    standalone_hydraulic_string_tester();
else if(selected_render_part == 6)
    standalone_hydraulic_string_tester_inverted();
else if(selected_render_part == 8)
    backing_board_side_hook_fit_review();
else if(selected_render_part == 9)
    backing_board_single_hook_fit_review();
else if(selected_render_part == 10)
    top_board_snap_lip_fit_review();
else if(selected_render_part == 11)
    front_scaffold_contact_review();
else if(selected_render_part == 12)
    top_board_snap_lip_single_review();
else if(selected_render_part == 13)
    center_stack_pocket_review();
else if(selected_render_part == 14)
    center_stack_pocket_finished_review();
else if(selected_render_part == 15)
    center_stack_registration_pocket();
else if(selected_render_part == 16)
    integrated_pva_hybrid_close_review();
else if(selected_render_part == 17)
    integrated_pva_hybrid_close_review_inverted();
else if(selected_render_part == 18)
    integrated_pva_hybrid_only_review();
else if(selected_render_part == 19)
    integrated_pva_hybrid_only_review_inverted();
else if(selected_render_part == 20)
    integrated_pva_hybrid_cutaway_review();
else if(selected_render_part == 21)
    integrated_pva_hitch_close_review();
else if(selected_render_part == 22)
    intersection(){
        rear_buildout_perimeter();
        translate([
            rear_guard_center_x-18,
            wall_offset-1,
            rear_guard_z1-2.5*inch-8
        ])
            cube([36, rear_guard_wall_t+2, 2.5*inch+20]);
    }
else if(selected_render_part == 23)
    reservoir_fill_cutaway_review();
else if(selected_render_part == 24)
    removable_roof_inverted();
else if(selected_render_part == 25)
    removable_roof_print_layout_review();
else if(selected_render_part == 26)
    removable_roof_assembled_review();
else if(selected_render_part == 27)
    removable_roof_exploded_review();
else if(selected_render_part == 28)
    removable_roof_colored_review(0);
else if(selected_render_part == 29)
    removable_roof_colored_review(14);
else if(selected_render_part == 30)
    removable_roof_front_stop_review();
else if(selected_render_part == 31)
    removable_roof_retainer_review(true);
else if(selected_render_part == 32)
    removable_roof_retainer_review(false);
else if(selected_render_part == 33)
    removable_roof_single_mate_review();
else if(selected_render_part == 34)
    top_roof_test_print_layout();
else if(selected_render_part == 35){
    // Functional orientation, cropped around the unchanged dry thread guide,
    // raised wall-rooted redirect, short X-pinching clip, loose hoop, and floor
    // pass-through. No wick or PVA proxy is drawn.
    intersection(){
        cassette_body();
        translate([
            reservoir_stand_hoop_x-reservoir_stand_hoop_od/2-4,
            -2,
            reservoir_stand_hoop_z-8
        ])
            cube([
                wall_w-reservoir_stand_hoop_x
                    +reservoir_stand_hoop_od/2+8,
                bottom_d+8,
                max(
                    horizontal_pva_z+10,
                    horizontal_pva_redirect_z
                        +horizontal_pva_redirect_u_prong_h_z+4
                )-(reservoir_stand_hoop_z-8)
            ]);
    }
}
else if(selected_render_part == 36)
    horizontal_pva_raised_redirect();
else if(selected_render_part == 37)
    union(){
        side_bottle_80_cradle();
        side_diffuser_80_rope_guide_hoop();
        side_diffuser_80_drip_basket();
        side_diffuser_80_uv_hitch();
        difference(){
            translate([
                0,
                true_full_y0,
                side_bottle_80_bottom_tab_z0
                    -side_bottle_80_bottom_tab_web_run_x-3
            ])
                cube([
                    side_panel_t,
                    true_full_y1-true_full_y0,
                    side_diffuser_80_tip_z
                        -(side_bottle_80_bottom_tab_z0
                          -side_bottle_80_bottom_tab_web_run_x)+6
                ]);
            side_diffuser_80_wall_bore();
        }
    }
else if(selected_render_part == 38)
    cassette_inverted();
else if(selected_render_part == 39)
    side_diffuser_80_uv_hitch();
else if(selected_render_part == 40)
    side_diffuser_80_drip_basket();
else if(selected_render_part == 41)
    wet_top_hitch_coexistence_review();
else if(selected_render_part == 42)
    rear_receiver_print_arch();
else if(selected_render_part == 43)
    short_reservoir_concept_review();
else if(selected_render_part == 44)
    color([1.0,0.08,0.62])
        chimney_overflow_edge_ramp();
else
    cassette_body();
