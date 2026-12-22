// DOUBLE TAKE FRAMES — CANONICAL FRAME STAND
// DTF_RELEASE: 5.0.0
// Version: 5.0.0
// Based on canonical frame-stand-v3.0.0.scad.
// Status: CANONICAL
//
// Promotes the hidden-reservoir stand as the reservoir=true branch while
// preserving the established standard stand unchanged at reservoir=false.
// The real rear box is a capped fill basin; its symmetric twin is a solid
// support block with a fixed matching top. The fill basin communicates with
// the main pool only through a 1.2 mm-high transfer slot immediately below a
// 0.6 mm roof beneath the seated cassette and cardboard backing. Two shallow
// tapered ribs give the removable cap mild friction retention.
//
// Swaps the support triangle to one centered front foot and two rear supports.
// The functional fill basin occupies the left/chimney-side rear position. Its
// exact mirror on the right remains isolated from the water pool. Both boxes
// present the same capped exterior: the decoy top is permanently fused, while
// the real fill-basin top is removable. The decoy uses one solid CAD volume so
// its former enclosed void cannot be misidentified by a slicer as a third part;
// ordinary slicer infill still keeps its material use low.
// Both rear boxes are shifted 10 mm farther outward in X, preserving symmetry
// while widening the support stance and bringing the fill opening closer to
// the left-side cassette chimney.
//
// Adds a shallow, floor-grown water basin inside the stand's existing frame
// cavity. The frame continues to sit on the unchanged resting ledge while its
// wick projects into the basin. A rounded cavity subtraction produces
// continuous curvilinear interior floor-to-wall and wall-to-wall transitions.
// Adds a rear open-top filling spout connected by a support-free open channel.
// The canonical stand source remains unchanged.
//
// Original canonical release history follows.
// DTF_RELEASE: 3.0.0
// Released: 2026-12-21
// Versioning: Semantic Versioning 2.0.0 (https://semver.org/)
// Changes in 3.0.0:
// - Carried forward unchanged for the clipless keyed wall-rig and latch release.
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
$fn = 96;
eps = 0.05;

// false = unchanged standard stand; true = hidden-reservoir stand and cap.
reservoir = false;

// 0 = stand only; 1 = cap only in print orientation;
// 2 = assembled review; 3 = stand and cap arranged for printing.
render_part = 0;

// =========================================================
// DETACHABLE FRONT BAND + SIDE WALLS + REAR POSTS + FEETS
// Continuous low rail all around.
// Side walls sit on rail but do not connect to front/back above rail.
// Non-friction resting fit.
//
// Corrected:
// - Feet overlap collar/body in Z by foot_body_z_overlap, not just eps.
// - Each foot is shifted a few mm inward under the basket while keeping
//   the original front/rear foot depth.
// =========================================================

inch = 25.4;

// CASSETTE REFERENCE VALUES
cassette_w = 6.91 * inch;

bottom_t    = 3.0;
wall_t      = 3.0;
wall_offset = 0.0;

front_frame_t    = 1.2;
acrylic_gap      = 1.0;
spacer_thickness = 7.0;

front_buildout_total = front_frame_t + acrylic_gap + spacer_thickness;
front_buildout_y0    = wall_offset - front_buildout_total;

roller_r    = 0.75 * inch;
glide_t     = 2.0;
fang_embed  = 0.6;
rail_back_y = 8.0;
roller_cy   = wall_offset + wall_t;

glide_y  = roller_cy + roller_r - glide_t - fang_embed;
bottom_d = glide_y + glide_t + rail_back_y;

backing_board_extra_y = 1/20 * inch;

cassette_x0 = 0;
cassette_x1 = cassette_w;
cassette_y0 = front_buildout_y0;
cassette_y1 = bottom_d + backing_board_extra_y;

// FIT / GEOMETRY
clear_x = 0.3;
clear_y = 0.25;

collar_t = 2.4;

foot_h = 5.0;
foot_body_z_overlap = 1.0;
collar_z0 = foot_h - foot_body_z_overlap;

collar_h = 34.0;
side_wall_h = 18.0;
inner_x0 = cassette_x0 - clear_x;
inner_x1 = cassette_x1 + clear_x;
inner_y0 = cassette_y0 - clear_y;
inner_y1 = cassette_y1 + clear_y;

outer_x0 = inner_x0 - collar_t;
outer_x1 = inner_x1 + collar_t;
outer_y0 = inner_y0 - collar_t;
outer_y1 = inner_y1 + collar_t;

// RESTING LEDGE
rest_lip_t = 4.0;
rest_lip_h = 2.0;

// WATER BASIN
// Four nominal 0.6 mm lines/layers provide a conservative watertight shell.
// The basin rises only to the unchanged frame-resting plane; it does not alter
// the cassette fit or lift height.
water_pool_floor_t = 2.4;
// Carry the basin wall all the way under the existing 4 mm resting ledge so
// that ledge is supported from the print floor rather than becoming a wet-side
// cantilever.
water_pool_wall_t = collar_t + rest_lip_t;
water_pool_top_z = collar_z0 + rest_lip_h;
water_pool_inner_fillet_r = 2.4;
water_pool_curve_fn = 48;

// LOW RAIL
low_rail_h = 12.0;

// SIDE WALLS
side_wall_gap_front = 8.0;
side_wall_gap_rear  = 8.0;
side_wall_t = collar_t;

// REAR POSTS
rear_post_w = 7.0;
rear_post_t = collar_t;
post_bevel = 0.8;

// Localized friction take-up on the three rear backing-board capture posts.
// These project into the existing Y clearance without moving the posts or
// tightening the stand's overall envelope. The upper ramp eases insertion.
rear_post_friction_pad_d = 0.20;
rear_post_friction_pad_w = 3.5;
rear_post_friction_pad_z0 = collar_z0 + low_rail_h - 2.0;
rear_post_friction_pad_z1 = collar_z0 + collar_h - post_bevel;
rear_post_friction_ramp_h = 5.0;

// REAR WATER-FILL SPOUT
// Occupies the unobstructed gap between the left and center rear posts. The
// complete pour well grows from the print floor and overlaps the pool shell.
water_spout_center_post_x = (inner_x0 + inner_x1)/2;
water_spout_left_post_x = inner_x0 + 18.0;
water_spout_right_post_x = inner_x1 - 18.0;
// Move both rear boxes farther toward their respective outside edges while
// preserving exact symmetry.
rear_box_outward_shift_x = 10.0;
water_spout_cx = (water_spout_left_post_x+water_spout_center_post_x)/2
                 -rear_box_outward_shift_x;
water_spout_outer_w_x = 30.0;
water_spout_outer_x0 = water_spout_cx-water_spout_outer_w_x/2;
water_spout_outer_x1 = water_spout_cx+water_spout_outer_w_x/2;
water_spout_projection_y = 20.0;
// Only a small fused overlap enters the existing rear wall; the tall pour well
// remains behind the cassette envelope rather than occupying its rear corner.
water_spout_wall_overlap_y = 0.6;
water_spout_outer_y0 = outer_y1-water_spout_wall_overlap_y;
water_spout_outer_y1 = outer_y1+water_spout_projection_y;
water_spout_top_z = 16.0;
water_spout_wall_t = 2.4;
water_spout_floor_t = water_pool_floor_t+0.6;
water_spout_inner_fillet_r = 2.4;
water_spout_port_w_x = 14.0;
// A one-layer roof closes the former top opening beneath the seated cassette,
// while a narrow transfer slit remains immediately below it.
water_spout_connection_slot_h = 1.2;
water_spout_connection_roof_t = 0.6;

// Removable inset-plug cap. The visible plate has exactly the same X/Y
// footprint as the original fill basin; only the hidden plug enters the well.
water_spout_cap_top_t = 1.8;
water_spout_cap_plug_depth = 3.0;
water_spout_cap_fit_clear = 0.35;
water_spout_cap_plug_overlap = 0.3;
// Two short tapered ribs exceed the loose plug clearance by only 0.15 mm.
// They provide light friction without turning the lid into a snap fit.
water_spout_cap_grip_rib_outset = 0.50;
water_spout_cap_grip_rib_length = 4.0;
water_spout_cap_grip_rib_skin = 0.10;
water_spout_cap_grip_rib_embed = 0.20;
water_spout_cap_grip_ribs = true;

// FEET
front_foot_proj = 16.0;
rear_foot_proj  = 18.0;

front_foot_w = 18.0;
rear_foot_w  = 24.0;

front_foot_inset_x = 16.0;
foot_round = 2.0;

// How far the inner edge of each foot reaches under the basket.
// Original effectively stopped ~0.6 mm short of the inner edge.
foot_y_overlap = 3.0;

// HELPERS
module rounded_rect_prism(x0, x1, y0, y1, z0, z1, r=2) {
    hull() {
        translate([x0+r, y0+r, z0]) cylinder(r=r, h=z1-z0);
        translate([x1-r, y0+r, z0]) cylinder(r=r, h=z1-z0);
        translate([x0+r, y1-r, z0]) cylinder(r=r, h=z1-z0);
        translate([x1-r, y1-r, z0]) cylinder(r=r, h=z1-z0);
    }
}

module beveled_post(xsz, ysz, h, b) {
    bx = min(b, xsz/2 - eps);
    by = min(b, ysz/2 - eps);

    union() {
        cube([xsz, ysz, h - b]);

        translate([0, 0, h - b])
        hull() {
            cube([xsz, ysz, eps]);

            translate([bx, by, b])
                cube([
                    max(eps, xsz - 2*bx),
                    max(eps, ysz - 2*by),
                    eps
                ]);
        }
    }
}

// FLOOR-GROWN WATER BASIN
// Start with one continuous outer block from the print bed to the frame-resting
// plane, then remove a rounded cavity from above. The spherical Minkowski tool
// creates continuous concave fillets at every interior floor/wall intersection
// and around the four vertical interior corners, avoiding sharp leak-prone
// seams without introducing unsupported internal geometry.
module water_pool_shell() {
    cavity_x0 = outer_x0 + water_pool_wall_t;
    cavity_x1 = outer_x1 - water_pool_wall_t;
    cavity_y0 = outer_y0 + water_pool_wall_t;
    cavity_y1 = outer_y1 - water_pool_wall_t;
    cavity_w = cavity_x1 - cavity_x0;
    cavity_d = cavity_y1 - cavity_y0;
    cavity_h = water_pool_top_z - water_pool_floor_t;
    r = water_pool_inner_fillet_r;

    assert(water_pool_floor_t >= 2.4-eps,
           "water basin floor is thinner than four 0.6 mm layers");
    assert(water_pool_wall_t >= 2.4-eps,
           "water basin wall is thinner than four 0.6 mm lines");
    assert(cavity_w > 2*r && cavity_d > 2*r,
           "water basin fillet consumes the interior cavity");
    assert(cavity_h > 0,
           "water basin has no usable depth above its floor");

    difference() {
        translate([outer_x0, outer_y0, 0])
            cube([
                outer_x1 - outer_x0,
                outer_y1 - outer_y0,
                water_pool_top_z
            ]);

        translate([
            cavity_x0 + r,
            cavity_y0 + r,
            water_pool_floor_t + r
        ])
            minkowski() {
                cube([
                    cavity_w - 2*r,
                    cavity_d - 2*r,
                    cavity_h + 2*eps
                ]);
                sphere(r=r, $fn=water_pool_curve_fn);
            }
    }
}

module rear_water_spout_shell() {
    cavity_x0 = water_spout_outer_x0+water_spout_wall_t;
    cavity_x1 = water_spout_outer_x1-water_spout_wall_t;
    cavity_y0 = water_spout_outer_y0+water_spout_wall_t;
    cavity_y1 = water_spout_outer_y1-water_spout_wall_t;
    cavity_w = cavity_x1-cavity_x0;
    cavity_d = cavity_y1-cavity_y0;
    cavity_h = water_spout_top_z-water_spout_floor_t;
    r = water_spout_inner_fillet_r;

    assert(cavity_w > 2*r && cavity_d > 2*r,
           "rear water spout fillet consumes its pour opening");
    assert(water_spout_outer_x0
               > water_spout_left_post_x+rear_post_w/2,
           "rear water spout collides with the left rear post");
    assert(water_spout_outer_x1
               < water_spout_center_post_x-rear_post_w/2,
           "rear water spout collides with the center rear post");

    difference() {
        translate([
            water_spout_outer_x0,
            water_spout_outer_y0,
            0
        ])
            cube([
                water_spout_outer_x1-water_spout_outer_x0,
                water_spout_outer_y1-water_spout_outer_y0,
                water_spout_top_z
            ]);

        // Rounded open-top pour well. Its bottom and four interior corners use
        // the same continuous watertight construction as the main pool.
        translate([
            cavity_x0+r,
            cavity_y0+r,
            water_spout_floor_t+r
        ])
            minkowski() {
                cube([
                    cavity_w-2*r,
                    cavity_d-2*r,
                    cavity_h+2*eps
                ]);
                sphere(r=r,$fn=water_pool_curve_fn);
            }
    }
}

module water_spout_yz_extrude_x(x0,x1) {
    multmatrix([
        [0,0,1,x0],
        [1,0,0,0],
        [0,1,0,0],
        [0,0,0,1]
    ])
        linear_extrude(height=x1-x0)
            children();
}

module rear_water_spout_connection_void() {
    // Cut a narrow, level transfer slit immediately below the cassette plane.
    // A 0.6 mm printed roof closes the former opening at the top.
    port_x0 = water_spout_cx-water_spout_port_w_x/2;
    port_x1 = water_spout_cx+water_spout_port_w_x/2;
    port_y0 = outer_y1-water_pool_wall_t-eps;
    port_y1 = port_y0
        +water_pool_wall_t+water_spout_wall_t
        +water_spout_inner_fillet_r+2*eps;
    slot_z1 = water_pool_top_z-water_spout_connection_roof_t;
    slot_z0 = slot_z1-water_spout_connection_slot_h;

    assert(water_spout_connection_roof_t >= 0.6-eps,
           "water-transfer roof is thinner than one 0.6 mm layer");
    assert(slot_z0 >= water_spout_floor_t-eps,
           "water-transfer slit intersects the fill-basin floor");

    // Keep the opening horizontal so its full height remains visible and open
    // through the shared wall rather than disappearing into either floor.
    water_spout_yz_extrude_x(port_x0,port_x1)
        polygon(points=[
            [port_y0,slot_z0],
            [port_y1,slot_z0],
            [port_y1,slot_z1],
            [port_y0,slot_z1]
        ]);
}

// FRONT BAND
module front_band() {
    translate([outer_x0, outer_y0, collar_z0])
        cube([
            outer_x1 - outer_x0,
            collar_t,
            collar_h
        ]);
}

// CONTINUOUS LOW RAIL
module front_low_rail() {
    translate([outer_x0, outer_y0, collar_z0])
        cube([outer_x1 - outer_x0, collar_t, low_rail_h]);
}

module left_low_rail() {
    translate([outer_x0, outer_y0, collar_z0])
        cube([collar_t, outer_y1 - outer_y0, low_rail_h]);
}

module right_low_rail() {
    translate([outer_x1 - collar_t, outer_y0, collar_z0])
        cube([collar_t, outer_y1 - outer_y0, low_rail_h]);
}

module rear_low_rail() {
    translate([outer_x0, outer_y1 - collar_t, collar_z0])
        cube([outer_x1 - outer_x0, collar_t, low_rail_h]);
}

module low_rails() {
    // front rail overlaps lower part of front band; harmless and strengthens base
    front_low_rail();
    left_low_rail();
    right_low_rail();
    rear_low_rail();
}

// SIDE WALLS
module left_side_wall() {
    y0 = inner_y0 + side_wall_gap_front;
    y1 = inner_y1 - side_wall_gap_rear;

    translate([outer_x0, y0, collar_z0])
        cube([
            side_wall_t,
            y1 - y0,
            side_wall_h
        ]);
}

module right_side_wall() {
    y0 = inner_y0 + side_wall_gap_front;
    y1 = inner_y1 - side_wall_gap_rear;

    translate([inner_x1, y0, collar_z0])
        cube([
            side_wall_t,
            y1 - y0,
            side_wall_h
        ]);
}

// REAR POSTS
module rear_post(x_center) {
    translate([x_center - rear_post_w/2, inner_y1, collar_z0])
        beveled_post(rear_post_w, rear_post_t, collar_h, post_bevel);
}

module rear_post_friction_pad(x_center) {
    pad_x0 = x_center - rear_post_friction_pad_w/2;
    full_pad_y0 = inner_y1 - rear_post_friction_pad_d;
    ramp_z0 = rear_post_friction_pad_z1 - rear_post_friction_ramp_h;

    hull() {
        translate([pad_x0, full_pad_y0, rear_post_friction_pad_z0])
            cube([rear_post_friction_pad_w, rear_post_friction_pad_d + eps, eps]);
        translate([pad_x0, full_pad_y0, ramp_z0])
            cube([rear_post_friction_pad_w, rear_post_friction_pad_d + eps, eps]);
        translate([pad_x0, inner_y1 - eps, rear_post_friction_pad_z1])
            cube([rear_post_friction_pad_w, 2*eps, eps]);
    }
}

module rear_posts() {
    left_post_x = inner_x0 + 18.0;
    center_post_x = (inner_x0 + inner_x1) / 2;
    right_post_x = inner_x1 - 18.0;

    rear_post(left_post_x);
    rear_post(center_post_x);
    rear_post(right_post_x);

    rear_post_friction_pad(left_post_x);
    rear_post_friction_pad(center_post_x);
    rear_post_friction_pad(right_post_x);
}

// BOTTOM RESTING LEDGE
module bottom_rest_lip() {
    translate([inner_x0, inner_y0, collar_z0])
        cube([inner_x1 - inner_x0, rest_lip_t, rest_lip_h]);

    translate([inner_x0, inner_y1 - rest_lip_t, collar_z0])
        cube([inner_x1 - inner_x0, rest_lip_t, rest_lip_h]);

    translate([inner_x0, inner_y0, collar_z0])
        cube([rest_lip_t, inner_y1 - inner_y0, rest_lip_h]);

    translate([inner_x1 - rest_lip_t, inner_y0, collar_z0])
        cube([rest_lip_t, inner_y1 - inner_y0, rest_lip_h]);
}

// FEET
module front_left_foot() {
    x0 = outer_x0 + front_foot_inset_x;
    x1 = x0 + front_foot_w;

    // Same foot depth as original, shifted inward for a few mm of underlap.
    y1 = inner_y0 + foot_y_overlap;
    y0 = y1 - front_foot_proj;

    rounded_rect_prism(x0, x1, y0, y1, 0, foot_h, foot_round);
}

module front_right_foot() {
    x1 = outer_x1 - front_foot_inset_x;
    x0 = x1 - front_foot_w;

    // Same foot depth as original, shifted inward for a few mm of underlap.
    y1 = inner_y0 + foot_y_overlap;
    y0 = y1 - front_foot_proj;

    rounded_rect_prism(x0, x1, y0, y1, 0, foot_h, foot_round);
}

module rear_center_foot() {
    x0 = (outer_x0 + outer_x1)/2 - rear_foot_w/2;
    x1 = x0 + rear_foot_w;

    // Same foot depth as original, shifted inward for a few mm of underlap.
    y0 = inner_y1 - foot_y_overlap;
    y1 = y0 + rear_foot_proj;

    rounded_rect_prism(x0, x1, y0, y1, 0, foot_h, foot_round);
}

// SWAPPED SUPPORT TRIANGLE
// The former 24 mm rear-center foot becomes the single front-center foot.
module front_center_foot() {
    x0 = (outer_x0 + outer_x1)/2 - rear_foot_w/2;
    x1 = x0 + rear_foot_w;
    y1 = inner_y0 + foot_y_overlap;
    y0 = y1 - front_foot_proj;

    rounded_rect_prism(x0, x1, y0, y1, 0, foot_h, foot_round);
}

// Exact exterior twin of the functional left-side fill basin, mirrored onto
// the right. Keep it as one solid CAD volume rather than a sealed hollow shell:
// some slicers expose a sealed cavity as a separate positive object after
// splitting a multi-volume STL. Normal print infill preserves the material
// saving without creating that false third object.
module rear_right_support_block() {
    stand_cx = (inner_x0+inner_x1)/2;
    box_cx = 2*stand_cx-water_spout_cx;
    x0 = box_cx-water_spout_outer_w_x/2;

    translate([x0,water_spout_outer_y0,0])
        cube([
            water_spout_outer_w_x,
            water_spout_outer_y1-water_spout_outer_y0,
            water_spout_top_z
        ]);
}

rear_decoy_box_cx = 2*((inner_x0+inner_x1)/2)-water_spout_cx;
rear_decoy_box_x0 = rear_decoy_box_cx-water_spout_outer_w_x/2;
rear_decoy_box_x1 = rear_decoy_box_cx+water_spout_outer_w_x/2;

assert(abs((rear_decoy_box_cx+water_spout_cx)/2
           -(inner_x0+inner_x1)/2) <= eps,
       "rear boxes are not symmetric about the stand centerline");
assert(rear_decoy_box_x0
           > water_spout_center_post_x+rear_post_w/2,
       "rear decoy box collides with the center rear post");
assert(rear_decoy_box_x1
           < water_spout_right_post_x-rear_post_w/2,
       "rear decoy box collides with the right rear post");

// Permanently close the decoy with the same visible plate used by the real
// removable cap. A small hidden downward overlap fuses it robustly to the box
// walls without changing the exterior top height or X/Y footprint.
rear_decoy_fixed_top_overlap = 0.3;

module rear_right_fixed_top() {
    translate([
        rear_decoy_box_x0,
        water_spout_outer_y0,
        water_spout_top_z-rear_decoy_fixed_top_overlap
    ])
        rounded_rect_prism(
            0,water_spout_outer_w_x,
            0,water_spout_projection_y,
            0,
            water_spout_cap_top_t+rear_decoy_fixed_top_overlap,
            water_spout_inner_fillet_r
        );
}

module rear_water_spout_cap_local() {
    cap_w = water_spout_outer_x1-water_spout_outer_x0;
    cap_d = water_spout_outer_y1-water_spout_outer_y0;
    plug_x0 = water_spout_wall_t+water_spout_cap_fit_clear;
    plug_x1 = cap_w-water_spout_wall_t-water_spout_cap_fit_clear;
    plug_y0 = water_spout_wall_t+water_spout_cap_fit_clear;
    plug_y1 = cap_d-water_spout_wall_t-water_spout_cap_fit_clear;
    plug_r = max(0.8,
                 water_spout_inner_fillet_r-water_spout_cap_fit_clear);
    rib_y0 = (plug_y0+plug_y1-water_spout_cap_grip_rib_length)/2;
    rib_y1 = rib_y0+water_spout_cap_grip_rib_length;
    rib_z0 = -water_spout_cap_plug_depth+0.35;
    rib_zm = -water_spout_cap_plug_depth/2;
    rib_z1 = -0.35;

    union() {
        rounded_rect_prism(
            0,cap_w,0,cap_d,
            0,water_spout_cap_top_t,
            water_spout_inner_fillet_r
        );
        rounded_rect_prism(
            plug_x0,plug_x1,plug_y0,plug_y1,
            -water_spout_cap_plug_depth,
            water_spout_cap_plug_overlap,
            plug_r
        );

        // Shallow opposing wedges ease in from either direction and flex only
        // the local wall contact area. The rest of the plug retains clearance.
        if(water_spout_cap_grip_ribs) {
          hull() {
            translate([
                plug_x0-water_spout_cap_grip_rib_skin,
                rib_y0,
                rib_z0
            ]) cube([
                water_spout_cap_grip_rib_skin
                    +water_spout_cap_grip_rib_embed,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
            translate([
                plug_x0-water_spout_cap_grip_rib_outset,
                rib_y0,
                rib_zm
            ]) cube([
                water_spout_cap_grip_rib_skin,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
            translate([
                plug_x0-water_spout_cap_grip_rib_skin,
                rib_y0,
                rib_z1
            ]) cube([
                water_spout_cap_grip_rib_skin
                    +water_spout_cap_grip_rib_embed,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
        }

          hull() {
            translate([
                plug_x1-water_spout_cap_grip_rib_embed,
                rib_y0,
                rib_z0
            ]) cube([
                water_spout_cap_grip_rib_skin
                    +water_spout_cap_grip_rib_embed,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
            translate([
                plug_x1+water_spout_cap_grip_rib_outset
                    -water_spout_cap_grip_rib_skin,
                rib_y0,
                rib_zm
            ]) cube([
                water_spout_cap_grip_rib_skin,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
            translate([
                plug_x1-water_spout_cap_grip_rib_embed,
                rib_y0,
                rib_z1
            ]) cube([
                water_spout_cap_grip_rib_skin
                    +water_spout_cap_grip_rib_embed,
                rib_y1-rib_y0,
                water_spout_cap_grip_rib_skin
            ]);
          }
        }
    }
}

module rear_water_spout_cap_assembled() {
    translate([
        water_spout_outer_x0,
        water_spout_outer_y0,
        water_spout_top_z
    ]) rear_water_spout_cap_local();
}

module rear_water_spout_cap_print() {
    cap_d = water_spout_outer_y1-water_spout_outer_y0;
    translate([0,cap_d,water_spout_cap_top_t])
        rotate([180,0,0])
            rear_water_spout_cap_local();
}

module standard_stand() {
    union() {
        front_band();
        low_rails();

        left_side_wall();
        right_side_wall();
        rear_posts();

        bottom_rest_lip();

        front_left_foot();
        front_right_foot();
        rear_center_foot();
    }
}

module hidden_reservoir_stand() {
    difference() {
        union() {
            water_pool_shell();
            rear_water_spout_shell();

            front_band();
            low_rails();

            left_side_wall();
            right_side_wall();
            rear_posts();

            bottom_rest_lip();

            front_center_foot();
            rear_right_support_block();
            rear_right_fixed_top();
        }

        rear_water_spout_connection_void();
    }
}

// FINAL
assert(render_part >= 0 && render_part <= 3,
       "render_part must be 0, 1, 2, or 3");

if(!reservoir)
    standard_stand();
else {
    if(render_part == 0)
        hidden_reservoir_stand();
    else if(render_part == 1)
        rear_water_spout_cap_print();
    else if(render_part == 2) {
        color([0.55,0.55,0.55]) hidden_reservoir_stand();
        color([0.55,0.55,0.55]) rear_water_spout_cap_assembled();
    }
    else {
        hidden_reservoir_stand();
        translate([outer_x1+12,outer_y0,0])
            rear_water_spout_cap_print();
    }
}
