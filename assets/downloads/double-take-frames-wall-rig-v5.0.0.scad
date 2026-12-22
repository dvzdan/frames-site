// DOUBLE TAKE FRAMES — STANDARD/WET CLIPLESS KEYED LATCH RIG
// DTF_RELEASE: 5.0.0
// Release revision: 5.0.0
// Versioning: Semantic Versioning 2.0.0 (https://semver.org/)
// Status: CANONICAL. Dry rig with 1.6 mm outward offset, domed tunnel, and matching slider.
// The dry build uses a dome-fitting S20 slider in the shallow-toothed tunnel.
// The wet build mirrors the latch rig for the eyelet suspension.
// The wet pivot and bayonet therefore move to the opposite end so the latch
// swings toward the intact side of its suspension line rather than toward the
// side-load break.
// Pending change: adds a print-friendly bayonet stop lug to the pivot peg so
// the keyed latch needs no C-clip. On this mirrored dry-wall rig, the lug faces
// outward toward +X (right in the backside/SCAD view), preventing the released, downward-
// hanging latch keyway from aligning with it and slipping off.
// Changes in 2.0.4:
// - Carried forward unchanged for the coordinated capstan and clock-string-guide release.
// Changes in 2.0.3:
// - Carried forward unchanged for the corrected prepared-project packaging.
// Changes in 2.0.2:
// - Carried forward unchanged for the native 3MF packaging hotfix.
// Changes in 2.0.1:
// - Carried forward unchanged for the prepared-project packaging correction.
// Changes in 2.0.0:
// - Carried forward without geometry changes for the coordinated 2.0.0 release.
// Full release notes: https://doubletakeframes.com/build/#design-release
//
// The dry rig and its S20 slider share this source.
// The latch uses the standalone latch source.
$fn = 96;

inch = 25.4;
eps  = 0.05;

// false = dry rig with toothed S20 tunnel, true = mirrored wet latch rig.
wet = false;
part = "rig"; // [rig,slider]

// =========================================================
// CONVENTIONAL FRAME
// x: right is +
// y: away from viewer is +
// z: up is +
// wall plane is y = 0
//
// mounted hardware projecting toward viewer lives in NEGATIVE y
// =========================================================

// =========================================================
// GLOBAL / WALL
// =========================================================
show_wall = true;
wall_t    = 1.0;

// wall will auto-expand to fit both latch base and tunnel
wall_margin = 5;
// 
// LATCH BASE PARAMS
// =========================================================
pad_w = 16;   // X
pad_h = 16;   // Z
pivot_boss_d = 13.0;

standoff_d = 9.5;
standoff_h = 0.8;   // along Y
post_d     = 5.5;
post_h     = 4.0;   // along Y
// The bayonet needs no reduced C-clip groove. Continue the full post diameter
// through the upper lug-ramp section for strength and layer support.
neck_d     = post_d;
neck_h     = 1.4;   // bayonet lug ramp length along Y

// One minimal bayonet nub. Its outer radius is reached gradually across the
// 1.4 mm upper ramp length, avoiding an unsupported shelf when the wall panel
// prints flat. The mating latch has one loose arm-side bore recess.
bayonet_lug_outer_r = 5.00;
bayonet_lug_tangent_w = 1.80;
bayonet_lug_root_overlap = 0.60;
bayonet_lug_slice_y = 0.08;
// The unrotated hull grows toward +X: outward/right in the mirrored dry rig's
// backside/SCAD view.
bayonet_lug_angle = 0;
// A symmetric one-nozzle-wide outer tip is simpler and more reliable than a
// barely visible one-sided taper. The structural root remains 1.80 mm wide.
bayonet_lug_tip_w = 0.60;

// The corral is the Y source of truth. Center the eye plane on its complete
// outer depth, then derive the wall-rooted pad extension needed to put the
// shoulder/post stack there.
corral_clear_d_y = 13.0;
corral_wall_t = 1.2;
// Mounted cassette +Y is negative Y in the rig file.
latch_outward_offset = wet ? 0 : 1.60;
corral_global_outer_y1 = -0.30 - latch_outward_offset;
corral_center_y_target = corral_global_outer_y1
                         - (corral_clear_d_y + 2*corral_wall_t)/2;
pad_t = -corral_center_y_target - standoff_h - post_h/2;

// These are retained only because tunnel placement is still
// logically referenced from where the latch bar tip used to be.
eye_outer_d = 14.0;
arm_len     = 1.5 * inch;
tip_len     = 2.0;

// =========================================================
// LATCH BASE Y STACK
// =========================================================
pad_y_wall = 0;
pad_y_out  = -pad_t;

standoff_y0 = pad_y_out;
standoff_y1 = standoff_y0 - standoff_h;

post_y0 = standoff_y1;
post_y1 = post_y0 - post_h;

neck_y0 = post_y1;
neck_y1 = neck_y0 - neck_h;

// =========================================================
// LATCH REFERENCE X/Z GEOMETRY
// =========================================================
bar_x_inner = -(eye_outer_d/2 - 0.5);
bar_x_outer = bar_x_inner - arm_len;

// Legacy fixed-rig datum only. The old solid extension at this location was
// an abandoned bevel experiment and is intentionally not part of the latch.
tip_x0 = bar_x_outer - tip_len;
tip_x1 = bar_x_outer;

// =========================================================
// STANDALONE LATCH INTERFACE DATUMS
// =========================================================
latch_t = 3.4;

// Solid far-end extension outside the centered 41.5 mm weight pocket. Five
// millimeters leaves useful material on every side of the enclosed key socket.
corral_end_wall_t_x = 5.0;

// Keep the weight pocket on the canonical paper/cassette centerline. The new
// 5 mm keyed extension grows only toward the zipper, so move the zipper package
// left by the same 5 mm to preserve the original tunnel-to-corral gap.
latch_package_shift_x = 0;
zipper_package_shift_x = -corral_end_wall_t_x;
pivot_x = 4.0 + latch_package_shift_x;

// Keep the latch eye centered within the 4 mm post length. Because pad_t is
// derived above, the eye plane also lands on the corral's Y centerline.
latch_install_y = post_y1 + (post_h-latch_t)/2;

corral_clear_w_x = 41.5;
corral_depth_z = 8.0;
corral_floor_t = 1.2;
canonical_weight_center_x = -27.0;

// Size changes are split evenly across the pocket so the weight, cassette,
// and paper retain their shared canonical X centerline.
corral_inner_x0 = canonical_weight_center_x - corral_clear_w_x/2;
corral_inner_x1 = canonical_weight_center_x + corral_clear_w_x/2;
// Add a solid keyed extension beyond the 41.5 mm weight pocket.
corral_floor_x0 = corral_inner_x0 - corral_end_wall_t_x;
corral_floor_x1 = corral_inner_x1 + corral_wall_t;

// Keep the floor close to the frame wall while clearing it through the swing.
// The frame wall itself is the +Y side and broad anti-racking stop.
corral_outer_y1 = corral_global_outer_y1 - latch_install_y;
corral_inner_y1 = corral_outer_y1 - corral_wall_t;
corral_inner_y0 = corral_inner_y1 - corral_clear_d_y;
corral_outer_y0 = corral_inner_y0 - corral_wall_t;

corral_global_outer_y0 = latch_install_y + corral_outer_y0;
corral_global_inner_y0 = latch_install_y + corral_inner_y0;
corral_global_inner_y1 = latch_install_y + corral_inner_y1;

// =========================================================
// TUNNEL PARAMS
// =========================================================
tunnel_w_x = 8.0;
tunnel_d_y = 13.0;
tunnel_h_z = 14.0;       // retained only to preserve the canonical -7 mm floor
tunnel_roof_t_z = 1.2;   // printable roof above the unchanged zipper slot

slot_margin_y = 1;
slot_h_z      = 2.5;
slot_offset_z = -2.45; // local slot datum; package-level Z shift is applied below

// underside cubby
cubby_wall_y  = 1.0;
cubby_drop_z  = 6;
cubby_depth_z = 6.1;  // gains the 1.1 mm removed from the zipper-head slot
cubby_extra_y = -1.0;
cubby_floor_z = 1.2;

// placement controls
tunnel_gap_from_tip = 4.0;
tunnel_mount_dx     = zipper_package_shift_x;
tunnel_mount_dz     = 0.6;

tunnel_y_back  = 1;
tunnel_y_front = tunnel_y_back - tunnel_d_y;

// =========================================================
// CROOK PARAMS
// =========================================================
crook_w_x      = 1.6;
crook_t_y      = 2.6;
crook_drop_z   = 10.0;
crook_left_dx  = 9.0;
crook_rise_z   = 6.0;
crook_mount_dx = 0.0;
crook_mount_dy = 0.0;

// =========================================================
// DERIVED TUNNEL PLACEMENT
// =========================================================
tunnel_x1 = tip_x0 - tunnel_gap_from_tip + tunnel_mount_dx;
tunnel_x0 = tunnel_x1 - tunnel_w_x;

tunnel_corral_gap_x = corral_floor_x0 - tunnel_x1;
assert(tunnel_corral_gap_x >= 2.0,
       str("Tunnel-to-corral X gap too small: ",
           tunnel_corral_gap_x, " mm"));

tunnel_z0 = -tunnel_h_z/2 + tunnel_mount_dz;

slot_x0 = tunnel_x0 - eps;
slot_x1 = tunnel_x1 + eps;

slot_y0 = tunnel_y_front + slot_margin_y;
slot_y1 = tunnel_y_back  - slot_margin_y;

// Decouple the zipper datum from the now-trimmed tunnel roof. This preserves
// the canonical slot at -3.7..-1.2 mm while allowing dead mass above it to go.
slot_zc = tunnel_mount_dz + slot_offset_z;
slot_z0 = slot_zc - slot_h_z/2;
slot_z1 = slot_zc + slot_h_z/2;
tunnel_z1 = slot_z1 + tunnel_roof_t_z;

// =========================================================
// PRIMARY LATCH Z DATUM
// =========================================================
// Preserve the established corral and pivot Z datums while raising only the
// zipper package. The physical prototype retains more gap than the nominal CAD
// stack predicts, so the +0.6 mm shift intentionally closes more of the
// observed as-printed clearance without moving the corral or pivot.
corral_floor_z0 = -0.90;
zipper_corral_nominal_gap_z = corral_floor_z0 - slot_z1;
corral_floor_z  = corral_floor_z0 + corral_floor_t;
corral_wall_z1 = corral_floor_z + corral_depth_z;
pivot_z = (corral_floor_z0 + corral_wall_z1) / 2;

//=========================================================
// SINGLE FN WHEEL-WEIGHT GARAGE
// =========================================================
garage_slide_clear_x = 0.30;
garage_slide_clear_y = 0.30;
garage_roof_overlap_x = 3.0;
garage_roof_underside_z = corral_floor_z + 9.0;
garage_roof_t_z = 1.2;
garage_roof_cup_run_y = 4.0;
garage_roof_cup_drop_z = 0.60;
garage_middle_roof_w_x = 4.0;
garage_right_roof_w_x = garage_middle_roof_w_x;
garage_right_roof_center_x = corral_inner_x1 - 6.0;
garage_middle_right_raise_z = 2.0;

// Paper-safe reinforcement for wall-rooted horizontal features. The added
// material is tallest at the wall and tapers to zero at the free edge, so a
// descending sheet encounters a glide ramp rather than a square shoulder.
paper_ramp_root_h_z = 2.0;
paper_ramp_slice_y = 0.08;

// The pivot radius locates the corral in X, so no fixed -X stop is required.
// The left roof remains wall-rooted and carries the loose Y-retention tooth.
garage_left_roof_x0 = corral_floor_x0;
weight_clear_x0 = corral_floor_x0 - garage_slide_clear_x;

blinder_y0 = corral_global_outer_y0 - garage_slide_clear_y;
blinder_y1 = tunnel_y_back;
garage_roof_cup_y1 = blinder_y0 + garage_roof_cup_run_y;
blinder_z0 = tunnel_z1;
blinder_z1 = garage_roof_underside_z + garage_roof_t_z;
blinder_h_z = blinder_z1 - blinder_z0;

// Far-end Y key. A roof-hung vertical tooth drops into a socket that is fully
// enclosed in X and Y and open only at the top. The latch swings downward to
// disengage it; the pivot remains the sole right-end restraint.
latch_key_tooth_w_x = 1.4;
latch_key_tooth_w_y = 3.0;
latch_key_clear_xy = 0.60;
latch_key_clear_z = 0.60;
latch_key_engagement_z = 3.0;
latch_key_roof_overlap_z = 0.30;

latch_key_xc = (corral_floor_x0 + corral_inner_x0) / 2;
latch_key_local_yc = (corral_outer_y0 + corral_outer_y1) / 2;
latch_key_global_yc = latch_install_y + latch_key_local_yc;

latch_key_tooth_x0 = latch_key_xc - latch_key_tooth_w_x/2;
latch_key_tooth_x1 = latch_key_xc + latch_key_tooth_w_x/2;
latch_key_notch_x0 = latch_key_tooth_x0 - latch_key_clear_xy;
latch_key_notch_x1 = latch_key_tooth_x1 + latch_key_clear_xy;

latch_key_tooth_y0 = latch_key_global_yc - latch_key_tooth_w_y/2;
latch_key_tooth_y1 = latch_key_global_yc + latch_key_tooth_w_y/2;
latch_key_notch_y0 = latch_key_local_yc
                     - latch_key_tooth_w_y/2 - latch_key_clear_xy;
latch_key_notch_y1 = latch_key_local_yc
                     + latch_key_tooth_w_y/2 + latch_key_clear_xy;

latch_key_tooth_z0 = corral_wall_z1 - latch_key_engagement_z;
latch_key_tooth_z1 = garage_roof_underside_z
                     + latch_key_roof_overlap_z;
latch_key_notch_z0 = latch_key_tooth_z0 - latch_key_clear_z;

// Preserve the roof overlap over the actual weight pocket while leaving the
// far end open in X; the pivot radius now supplies all X location.
garage_left_roof_x1 = corral_inner_x0 + garage_roof_overlap_x;

// Carry the full guard clearance through the supporting geometry below.
// The pivot pedestal is circular; rectangular corners add no useful support
// and intrude into the corral's swept envelope.
latch_pad_x0 = pivot_x - pivot_boss_d/2;
latch_pad_x1 = pivot_x + pivot_boss_d/2;
// =========================================================

// =========================================================
// VISOR
// =========================================================
visor_t_z        = 1.0;
visor_overlap_x  = 1.0;
visor_extra_y    = .5;

visor_x0    = tunnel_x1 - visor_overlap_x;
visor_x1    = weight_clear_x0;

visor_y0    = tunnel_y_front - visor_extra_y;
visor_y1    = tunnel_y_back;

visor_z0    = tunnel_z1 - visor_t_z;
visor_z1    = tunnel_z1;

// =========================================================
// VISOR DROP
// =========================================================
visor_drop_y_t = 1.0;
visor_drop_z   = 14.0;

visor_drop_x0 = visor_x0;
visor_drop_x1 = visor_x1;

visor_drop_y0 = visor_y0;
visor_drop_y1 = visor_y0 + visor_drop_y_t;

visor_drop_z0 = visor_z0 - visor_drop_z;
visor_drop_z1 = visor_z0;

// =========================================================
// INNER STOP
// =========================================================
inner_stop_x_w       = 2.0;
inner_stop_gap_z     = 0.8;
inner_stop_depth_y   = 3.0;

inner_stop_x0 = visor_x1 - inner_stop_x_w;
inner_stop_x1 = visor_x1;

inner_stop_y0 = -inner_stop_depth_y;
inner_stop_y1 = wall_t;

inner_stop_z0 = slot_z1 + inner_stop_gap_z;
inner_stop_z1 = visor_z0;

// =========================================================
// AUTO WALL FOOTPRINT
// =========================================================
hardware_x0 = min(latch_pad_x0, tunnel_x0);
hardware_x1 = max(latch_pad_x1, visor_x1);

// Preserve the hardware-derived values for clearance checks, but do not let
// them resize the backing plane. The current structures are X-indifferent and
// remain at their present coordinates inside the canonical wall rectangle.
hardware_z0 = min(-pad_h/2, min(tunnel_z0 - cubby_drop_z, visor_drop_z0));
hardware_z1 = max( pad_h/2, tunnel_z1);

weight_pocket_center_x = (corral_inner_x0 + corral_inner_x1) / 2;
assert(abs(weight_pocket_center_x - canonical_weight_center_x) < eps,
       str("Weight pocket left canonical X centerline: ",
           weight_pocket_center_x, " mm"));

// Preserve the canonical wall plane's absolute bounds as well as its size.
// Its historical rectangle is slightly asymmetric around the weight path.
canonical_wall_x0 = -66.1;
canonical_wall_x1 =  16.0;
canonical_wall_z0 = -13.0;
canonical_wall_z1 =  27.0;

// Shared wet-assembly mirror datum. The standalone wet latch uses the same
// midpoint, keeping every mating interface registered while preserving this
// rig's complete outer X envelope.
wet_assembly_mirror_x = (canonical_wall_x0 + canonical_wall_x1) / 2;

wall_w = canonical_wall_x1 - canonical_wall_x0;
wall_h = canonical_wall_z1 - canonical_wall_z0;

// The rig slides toward +X into the cassette's left-side capture lips. The
// bevel is an X/Y cross-section extruded along the complete right edge in Z:
// its top face stops short and slopes down toward the +X tip, while the bottom
// face remains flat and full-length as the sliding datum.
rig_right_edge_lead_in = 0.60;
rig_right_edge_nose_t = wall_t - rig_right_edge_lead_in;

// =========================================================
// HELPERS
// =========================================================
module rect_prism(x0, x1, y0, y1, z0, z1) {
    translate([min(x0,x1), min(y0,y1), min(z0,z1)])
        cube([abs(x1-x0), abs(y1-y0), abs(z1-z0)]);
}

module cyl_y_span(d, y0, y1) {
    translate([0, max(y0,y1), 0])
        rotate([90,0,0])
            cylinder(d=d, h=abs(y1-y0), center=false);
}

module tunnel_crook() {
    crook_top_z = tunnel_z0 - cubby_drop_z;

    crook_xc = (slot_x0 + slot_x1) / 2 + crook_mount_dx;
    crook_yc = ((slot_y0 - cubby_extra_y/2) + (slot_y1 + cubby_extra_y/2)) / 2 + crook_mount_dy;

    crook_vert_x0 = crook_xc - crook_w_x/2;
    crook_vert_x1 = crook_xc + crook_w_x/2;
    crook_vert_y0 = crook_yc - crook_t_y/2;
    crook_vert_y1 = crook_yc + crook_t_y/2;
    crook_vert_z0 = crook_top_z - crook_drop_z;
    crook_vert_z1 = crook_top_z;

    crook_horiz_x0 = crook_xc - crook_left_dx;
    crook_horiz_x1 = crook_xc;
    crook_horiz_y0 = crook_vert_y0;
    crook_horiz_y1 = crook_vert_y1;
    crook_horiz_z0 = crook_vert_z0;
    crook_horiz_z1 = crook_vert_z0 + crook_w_x;

    union() {
        rect_prism(crook_vert_x0, crook_vert_x1, crook_vert_y0, crook_vert_y1, crook_vert_z0, crook_vert_z1);
        rect_prism(crook_horiz_x0, crook_horiz_x1, crook_horiz_y0, crook_horiz_y1, crook_horiz_z0, crook_horiz_z1);
    }
}
module carriage_blinders() {
    // Roof-hung positive tooth. Its upper end overlaps the left roof so it is
    // not a side cantilever from the wall.
    rect_prism(latch_key_tooth_x0, latch_key_tooth_x1,
               latch_key_tooth_y0, latch_key_tooth_y1,
               latch_key_tooth_z0, latch_key_tooth_z1);

    // Three wall-rooted roof lips provide Z retention while leaving open space
    // for the tether. The right lip duplicates the middle one without adding
    // another vertical guide beside the pivot.
    garage_roof_lip(garage_left_roof_x0,
                    garage_left_roof_x1,
                    false);

    translate([0, 0, garage_middle_right_raise_z]) {
        garage_roof_lip((corral_inner_x0 + corral_inner_x1)/2
                            - garage_middle_roof_w_x/2,
                        (corral_inner_x0 + corral_inner_x1)/2
                            + garage_middle_roof_w_x/2,
                        false);

        garage_roof_lip(garage_right_roof_center_x
                            - garage_right_roof_w_x/2,
                        garage_right_roof_center_x
                            + garage_right_roof_w_x/2,
                        false);
    }
}

module paper_glide_ramp(x0, x1, free_y, root_y, base_z) {
    // A zero-height endpoint is represented by a very shallow embedded slice
    // so the hull remains manifold and merges cleanly into the base plate.
    hull() {
        rect_prism(x0, x1,
                   free_y, free_y + paper_ramp_slice_y,
                   base_z - eps, base_z);
        rect_prism(x0, x1,
                   root_y - paper_ramp_slice_y, root_y,
                   base_z - eps, base_z + paper_ramp_root_h_z);
    }
}

module garage_roof_lip(x0, x1, include_cup=true) {
    nose_slice_y = 0.05;

    // Flat wall-rooted portion.
    rect_prism(x0, x1,
               garage_roof_cup_y1, blinder_y1,
               garage_roof_underside_z, blinder_z1);

    paper_glide_ramp(x0, x1,
                     garage_roof_cup_y1, blinder_y1,
                     blinder_z1);

    if (include_cup) {
        // The left roof retains its shallow outer cup because it also carries
        // the keyed end structure. The middle and right ribs stop 4 mm sooner
        // over the weight's main body rather than following the round flange.
        hull() {
            rect_prism(x0, x1,
                       garage_roof_cup_y1 - nose_slice_y,
                       garage_roof_cup_y1,
                       garage_roof_underside_z, blinder_z1);

            rect_prism(x0, x1,
                       blinder_y0,
                       blinder_y0 + nose_slice_y,
                       garage_roof_underside_z - garage_roof_cup_drop_z,
                       blinder_z1 - garage_roof_cup_drop_z);
        }
    }
}
// =========================================================
// GEOMETRY
// =========================================================
rig_wall_extra_x = 3.0;
rig_wall_extra_z = 2.0;

// shifts only the wall profile upward so its ledge/bar Z can match wet rig
clock_wall_profile_dz = 5.0;
module wall_only() {
    if (show_wall)
        translate([0, 0, canonical_wall_z0])
            linear_extrude(height = wall_h)
                polygon(points = [
                    [canonical_wall_x0, 0],
                    [canonical_wall_x1 - rig_right_edge_lead_in, 0],
                    [canonical_wall_x1,
                     wall_t - rig_right_edge_nose_t],
                    [canonical_wall_x1, wall_t],
                    [canonical_wall_x0, wall_t]
                ]);
}

module bayonet_stop_lug() {
    translate([pivot_x, 0, pivot_z])
        rotate([0, -bayonet_lug_angle, 0])
            hull() {
                // Begin within the supported post radius.
                rect_prism(neck_d / 2 - bayonet_lug_root_overlap,
                           post_d / 2,
                           post_y1 - bayonet_lug_slice_y, post_y1,
                           -bayonet_lug_tangent_w / 2,
                           bayonet_lug_tangent_w / 2);

                // Grow gradually to a simple symmetric printable tip at the
                // neck end; the diagonal keyway supplies the asymmetry.
                rect_prism(neck_d / 2 - bayonet_lug_root_overlap,
                           bayonet_lug_outer_r,
                           neck_y1, neck_y1 + bayonet_lug_slice_y,
                           -bayonet_lug_tip_w / 2,
                           bayonet_lug_tip_w / 2);
            }
}

module latch_base_only() {
    union() {
        // Round wall-rooted pedestal: the complete rectangular pad is gone,
        // leaving a direct and rotation-friendly load path to the pivot stack.
        translate([pivot_x,0,pivot_z])
            cyl_y_span(pivot_boss_d, pad_y_wall, pad_y_out);

        translate([pivot_x,0,pivot_z]) {
            cyl_y_span(standoff_d, standoff_y0, standoff_y1);
            cyl_y_span(post_d,     post_y0,     post_y1);
            cyl_y_span(neck_d,     neck_y0,     neck_y1);
        }

        bayonet_stop_lug();
    }
}

module slotted_tunnel_only() {
    union() {
        difference() {
            union() {
                rect_prism(tunnel_x0, tunnel_x1, tunnel_y_front, tunnel_y_back, tunnel_z0, tunnel_z1);
                rect_prism(slot_x0, slot_x1,
                    slot_y0 - cubby_extra_y/2 - cubby_wall_y,
                    slot_y1 + cubby_extra_y/2 + cubby_wall_y,
                    tunnel_z0 - cubby_drop_z, tunnel_z0);
            }

            rect_prism(slot_x0, slot_x1, slot_y0, slot_y1, slot_z0, slot_z1);

            rect_prism(slot_x0, slot_x1,
                slot_y0 - cubby_extra_y/2,
                slot_y1 + cubby_extra_y/2,
                tunnel_z0 - cubby_drop_z + cubby_floor_z,
                tunnel_z0 - cubby_drop_z + cubby_floor_z + cubby_depth_z);
        }

        paper_glide_ramp(tunnel_x0, tunnel_x1,
                         tunnel_y_front, tunnel_y_back,
                         tunnel_z1);
    }
}

module tunnel_visor() {
    rect_prism(visor_x0, visor_x1, visor_y0, visor_y1, visor_z0, visor_z1);
}
visor_drop_corner_chop_x = 6.0;
visor_drop_corner_chop_z = 6.0;
module tunnel_visor_drop() {
    difference() {
        rect_prism(visor_drop_x0, visor_drop_x1,
                   visor_drop_y0, visor_drop_y1,
                   visor_drop_z0, visor_drop_z1);

        // remove bottom-outboard corner of vertical drop to avoid support
        rect_prism(
            visor_drop_x1 - visor_drop_corner_chop_x,
            visor_drop_x1 + eps,
            visor_drop_y0 - eps,
            visor_drop_y1 + eps,
            visor_drop_z0 - eps,
            visor_drop_z0 + visor_drop_corner_chop_z
        );
    }
}
module tunnel_inner_stop() {
    rect_prism(inner_stop_x0, inner_stop_x1, inner_stop_y0, inner_stop_y1, inner_stop_z0, inner_stop_z1);
}

module tunnel_system() {
    slotted_tunnel_only();
    // The former visor span, curtain, and inner stop restrained the old
    // uncontained weight/latch package. The pivot-constrained keyed corral
    // supersedes all three; leaving them out removes snagging surfaces from
    // the latch's swept path.
    tunnel_crook();
}

module fixed_rig(include_zipper_tunnel=true) {
    union() {
        wall_only();
        latch_base_only();
        if(include_zipper_tunnel)
            tunnel_system();
        carriage_blinders();
    }
}

// Dry release uses the S20 leaf and the 9.60 mm toothed test tunnel.
// Local +X is the pull direction, +Y is toward the mounting wall, +Z is up.
dry_slide_eps = .02;
dry_slide_start = 10.70;
dry_slide_end = 23.45;
dry_slide_stop = .42;
dry_slide_limit = 10.90;
dry_slide_bearing = 9.60;
dry_slide_valley = dry_slide_bearing + .20;
dry_slide_height = 3.20;
// Move the running tunnel with the latch; retain its wall-rooted backing.
dry_slide_wall = 11.00 + latch_outward_offset;
dry_slide_blade = 2.26;
dry_slide_pad = 2.50;
dry_slide_nose = -.80;
dry_slide_cord_y = 4.685;
dry_slide_origin_x = corral_floor_x0 + 8.75;
dry_slide_origin_z = corral_floor_z0 - dry_slide_pad - .02;
dry_slide_pull_thread_z = slot_zc;
dry_slide_release = dry_slide_origin_x - corral_floor_x0 - dry_slide_nose;

// The starter ramp and four small teeth match the tested T coupon.
function dry_slide_tooth_ramp(x,run,y0,y1) =
    [for (i=[1:12]) [x+i*run/12,y0+(y1-y0)*dry_slide_ease(i/12)]];

function dry_slide_tooth(x,rise,crest,fall) =
    concat([[x,dry_slide_valley]],
           dry_slide_tooth_ramp(x,rise,dry_slide_valley,dry_slide_bearing),
           [[x+rise+crest,dry_slide_bearing]],
           dry_slide_tooth_ramp(x+rise+crest,fall,dry_slide_bearing,dry_slide_valley));

function dry_slide_bearing_profile() =
    concat([[11.86,dry_slide_valley]],
           dry_slide_tooth(12.04,.62,.24,.80),
           [for (i=[0:3]) each dry_slide_tooth(14.04+i*1.62,.92,.22,.40)],
           [[20.64,dry_slide_valley]]);

// Profile coordinates are across the opening and up in the print.
module dry_slide_roof_void(){
    multmatrix([[0,0,1,dry_slide_start-dry_slide_eps],
                [0,-1,0,0],[1,0,0,0],[0,0,0,1]])
        linear_extrude(height=dry_slide_end-dry_slide_start+2*dry_slide_eps)
            polygon([[0,-1],[3.20,-1],[3.20,-.52],[3.14,-.17],
                     [3.00,.12],[2.70,.50],[2.27,1.04],[1.84,1.54],
                     [1.38,1.08],[.80,.50],[.28,0],[0,0]]);
}

module dry_slide_tunnel_local(){
    union(){
        difference(){
            rect_prism(dry_slide_start,dry_slide_end,-2.40,
                       dry_slide_wall+.10,-.90,dry_slide_height+1);
            dry_slide_roof_void();
            linear_extrude(height=dry_slide_height)
                polygon([
                    [dry_slide_start-dry_slide_eps,-.50],[dry_slide_start+.50,0],
                    [dry_slide_end-.50,0],[dry_slide_end+dry_slide_eps,-.50],
                    [dry_slide_end+dry_slide_eps,dry_slide_valley+.50],
                    [dry_slide_end-.50,dry_slide_valley],
                    [dry_slide_start+.50,dry_slide_valley],
                    [dry_slide_start-dry_slide_eps,dry_slide_valley+.50]
                ]);
        }

        face = dry_slide_bearing_profile();
        translate([0,0,-dry_slide_eps])
            linear_extrude(height=dry_slide_height+2*dry_slide_eps)
                polygon(concat(face,
                    [[face[len(face)-1].x,dry_slide_valley+.20],
                     [face[0].x,dry_slide_valley+.20]]));

        // Support the slider nearer the loaded nose and keep the entire
        // tunnel root on the build plate. The backing ends at the hitch stop.
        rect_prism(dry_slide_start-.85,dry_slide_start+dry_slide_eps,
                   -1.20,dry_slide_wall+.10,-.90,0);
        rect_prism(dry_slide_start-.85,dry_slide_end,dry_slide_wall-.03,
                   dry_slide_wall+wall_t,-.90,dry_slide_height+1);
    }
}

module dry_slide_installed(stroke=0){
    translate([dry_slide_origin_x-stroke,-dry_slide_wall,dry_slide_origin_z])
        mirror([1,0,0]) children();
}

module dry_s20_tunnel(){
    dry_slide_installed() dry_slide_tunnel_local();
}

module dry_s20_rig(){
    union(){
        fixed_rig(false);
        dry_s20_tunnel();
    }
}

module dry_slide_hitch_opening(x,d){
    translate([x,dry_slide_cord_y]) circle(d=d,$fn=36);
    hull(){
        translate([x,dry_slide_cord_y]) circle(d=.90,$fn=24);
        translate([x,-2.20]) circle(d=.90,$fn=24);
    }
}

module dry_slide_nose_local(){
    linear_extrude(height=dry_slide_blade)
        polygon([[dry_slide_nose,1.15],[dry_slide_nose,8.18],[0,8.18],
                 [.85,8.96],[.85,0],[.72,0],[-.34,.35]]);
    hull(){
        rect_prism(dry_slide_nose,dry_slide_nose+.08,1.24,8.10,
                   dry_slide_blade-dry_slide_eps,dry_slide_blade);
        rect_prism(-.38,.28,1.24,8.10,
                   dry_slide_blade-dry_slide_eps,dry_slide_pad);
    }
}

module dry_slide_runner_local(){
    stop = dry_slide_end - dry_slide_stop;
    cy = dry_slide_cord_y;
    difference(){
        union(){
            linear_extrude(height=dry_slide_blade)
                polygon([
                    [0,1.15],[.72,0],[stop,0],[stop,-1.65],
                    [31.05,-1.65],[31.55,-1.15],[31.55,8.51],[31.10,8.96],
                    [14.40,8.96],[13.65,7.30],[4.80,7.30],
                    [4.10,8.96],[.65,8.96],[0,8.18]
                ]);
            dry_slide_nose_local();
            // High, wide guide rib under the dome limits the runner's lift
            // and rolling motion. The front tapers outside the latch seat.
            hull(){
                rect_prism(9.1,9.2,.40,6.9,dry_slide_blade-.02,dry_slide_blade);
                rect_prism(9.72,22.38,.40,6.9,dry_slide_blade-.02,2.84);
                rect_prism(23.0,23.03,.40,6.9,dry_slide_blade-.02,dry_slide_blade);
            }

        }
        // The two side-load hitches sit past the end of the tunnel.
        translate([0,0,-dry_slide_eps])
            linear_extrude(height=dry_slide_blade+2*dry_slide_eps){
                dry_slide_hitch_opening(29.65,1.50);
                dry_slide_hitch_opening(24.92,1.60);
                polygon([[25.30,cy+.475],[25.30,cy-.475],
                         [26.92,cy-.05],[26.92,cy+.05]]);
            }
        // Face the running line into the existing cassette's horizontal pull.
        rect_prism(29.65,31.55+dry_slide_eps,cy-.50,cy+.50,
                   dry_slide_pull_thread_z-dry_slide_origin_z-.17,
                   dry_slide_blade+dry_slide_eps);
        translate([27.15,7.03,dry_slide_blade-.42])
            mirror([0,1,0]) linear_extrude(height=.42+dry_slide_eps)
                text("S20",size=2.65,font="Arial:style=Bold",halign="center",valign="center");
    }
}

function dry_slide_unit(x) = min(1,max(0,x));
function dry_slide_ease(x) = let(u=dry_slide_unit(x)) u*u*(3-2*u);
function dry_slide_leaf_radius(x) = (.82+.38*(1-dry_slide_unit((x-2.75)/2.15)))/2;
function dry_slide_leaf_bend(x) = let(u=dry_slide_unit((x-4.20)/8.80)) u*u*(3-u)/2;
function dry_slide_leaf_center(x,flex=0) =
    8.43 + .51*dry_slide_ease((x-2.75)/1.70)
    + 1.20*dry_slide_ease((x-10.65)/2.35)
    - (.30+flex)*dry_slide_leaf_bend(x)
    - .46*dry_slide_ease((x-2.35)/(4.0-2.35))
         * dry_slide_ease((8.60-x)/3.10);

module dry_slide_leaf_local(flex=0){
    positions=concat([for (x=[2.75:.10:12.95]) x],[13.00]);
    linear_extrude(height=.80)
        for(i=[0:len(positions)-2])
            hull()
                for(j=[i,i+1])
                    let(x=positions[j])
                        translate([x,dry_slide_leaf_center(x,flex)])
                            circle(r=dry_slide_leaf_radius(x),$fn=24);
}

module dry_s20_slider(flex=0){
    // Turn the proven contact profile toward the exterior wall, with the
    // loaded latch pad on top of the runner.
    translate([0,dry_slide_bearing,0])
        mirror([0,1,0])
            union(){
                dry_slide_runner_local();
                dry_slide_leaf_local(flex);
            }
}

assert(dry_slide_bearing-8.96 >= .60);
assert(dry_slide_height-dry_slide_pad >= .65);
assert(dry_slide_release-dry_slide_stop < 10);
assert(dry_slide_limit-dry_slide_release >= 1.30);
assert(dry_slide_pull_thread_z-dry_slide_origin_z > .17
       && dry_slide_pull_thread_z-dry_slide_origin_z < dry_slide_blade-.17);


// The lower-right cassette receiver is shared by the dry and wet rigs.
// Keep this stop outside the wet mirroring operation.
module receiver_ramp_slice(t){
    // The latch approaches from inboard and above in the rear view.
    depth = 1.90*(1-dry_slide_ease(t));
    translate([canonical_wall_x1-9.03-.10-5.4*t,
               -depth,canonical_wall_z0+.02+5.4*t])
        cube([.10,depth+.15,2.39-1.40*t]);
}

module lower_receiver_ramp(){
    for (i=[0:23])
        hull(){
            receiver_ramp_slice(i/24);
            receiver_ramp_slice((i+1)/24);
        }
}

module selected_rig(){
    if(wet)
        translate([2*wet_assembly_mirror_x,0,0])
            mirror([1,0,0])
                fixed_rig(false);
    else
        union(){
            dry_s20_rig();
            if(show_wall) lower_receiver_ramp();
        }
}

assert(bayonet_lug_angle == 0,
       "local rig retention requires the fixed nub to use its proven angle");

if(part == "slider")
    // Print with the same handedness as dry_slide_installed().
    mirror([1,0,0]) dry_s20_slider();
else
    selected_rig();
