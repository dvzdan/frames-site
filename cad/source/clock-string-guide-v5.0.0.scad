// DOUBLE TAKE FRAMES - CLOCK/STRING GUIDE
// DTF_RELEASE: 5.0.0
// Status: CANONICAL
// Full v3.1.3 seatbelt and spindle pad with the v4.1.4 side-loading guide.

$fn = 64;
eps = 0.05;

// 0 = print layout, collar rear face on the bed
// 1 = installed-coordinate preview
render_mode = 0;

// Canonical pressure bar.
clock_bar_len_x = is_undef(shared_clock_guide_len_x)
    ? 57.4 : shared_clock_guide_len_x;
clock_bar_t_y = 3.0;
clock_bar_h_z = 21.0;
canonical_clock_bar_hole_d = 15.0;
capstan_flange_d = is_undef(shared_capstan_flange_d)
    ? 16.0 : shared_capstan_flange_d;
capstan_flange_clearance_r = is_undef(shared_capstan_flange_clearance_r)
    ? 0.5 : shared_capstan_flange_clearance_r;
clock_bar_hole_d = capstan_flange_d+2*capstan_flange_clearance_r;
clock_bar_hole_z_offset = -0.46;
end_chamfer_y = 1.2;

// One thickness boundary: inside this footprint the guide is the shared
// 0.8 mm stationary floor; immediately outside it the canonical 3 mm bar
// remains full thickness. The extra radial millimeter is the fused tie-in.
flange_relief_d = clock_bar_hole_d + 2*(
    is_undef(shared_stationary_floor_attachment_overlap_r)
        ? 1.0 : shared_stationary_floor_attachment_overlap_r
);
flange_relief_remaining_y = is_undef(shared_stationary_floor_thickness)
    ? 0.8 : shared_stationary_floor_thickness;
flange_relief_beak_spine_w_x = 6.2;
boss_crown_keystone_tip_w_x = 1.6;
boss_crown_keystone_top_w_x = flange_relief_beak_spine_w_x;

// Stationary movement-collar addition.
// Supplied snap-in/no-thread movement image: outer stationary member 6.8 mm,
// middle rotating member 5.05 mm, and inner rotating member 3.17 mm. These are
// movement sleeve/shaft ODs, not printed capstan winding-drum diameters.
// Keep any desired printed snap interference separate from the part datum.
stationary_collar_addition_enabled = true;
stationary_collar_spec_d = is_undef(shared_stationary_collar_d)
    ? 6.8 : shared_stationary_collar_d;
stationary_collar_bore_fit_allowance =
    is_undef(shared_stationary_collar_bore_fit_allowance)
        ? -0.55 : shared_stationary_collar_bore_fit_allowance;
stationary_collar_bore_d = stationary_collar_spec_d
    + stationary_collar_bore_fit_allowance;
stationary_pad_thickness_y = is_undef(shared_stationary_floor_thickness)
    ? 0.8 : shared_stationary_floor_thickness;
stationary_pad_flange_envelope_d = clock_bar_hole_d; // 17 mm: 0.5 mm/side.
stationary_pad_attachment_overlap_r =
    is_undef(shared_stationary_floor_attachment_overlap_r)
        ? 1.0 : shared_stationary_floor_attachment_overlap_r;
stationary_pad_outer_d = stationary_pad_flange_envelope_d
    + 2*stationary_pad_attachment_overlap_r;
stationary_axis_z = clock_bar_hole_z_offset;

// Exact v3.1.3 boss and side-load interface.
string_boss_w_x = 6.00;
string_boss_d_y = 4.00;
string_boss_h_z = 1.60;
string_hole_d = 2.50;
string_boss_xc = 0;
string_boss_y0 = 1.30;
string_boss_z0 = 8.90;
string_hole_xc = string_boss_xc;
string_hole_yc = string_boss_y0+string_boss_d_y/2;
beak_rigid_raise_y = 1.20;

hoop_center_x = string_hole_xc;
hoop_center_y = string_hole_yc+beak_rigid_raise_y;
hoop_plate_z0 = string_boss_z0;
hoop_plate_h_z = string_boss_h_z;
hoop_hole_d = string_hole_d;
hoop_plate_w_x = string_boss_w_x;
hoop_front_y = string_boss_y0+beak_rigid_raise_y+string_boss_d_y;

capstan_flange_clearance_z =
    hoop_plate_z0-(stationary_axis_z+capstan_flange_d/2);

side_loading_slot_w_y = 0.50;
cross_passage_w_y = 0.70;
pocket_end_y = hoop_center_y + 0.80;
loading_side_extension_x = 2.00;
side_loading_mouth_x = hoop_center_x + 0.62 + loading_side_extension_x;
side_loading_elbow_x = hoop_center_x + 1.90 + loading_side_extension_x;
side_loading_elbow_y = hoop_center_y + 1.15;

// Exact complete beak from v3.1.3.
beak_root_xc = string_hole_xc;
beak_tip_xc = string_hole_xc;
beak_wall_y = 1.20;
beak_root_front_y = string_hole_yc+string_hole_d/2+0.25;
beak_axial_center_shift_y = 0.50;
beak_tip_d_y = 1.20;
// Extend the front face only, leaving 0.40 mm beyond the pocket at the beak tip.
beak_tip_front_y = 4.00+beak_axial_center_shift_y;
beak_tip_back_y = beak_tip_front_y-beak_tip_d_y;
beak_tip_yc = (beak_tip_back_y+beak_tip_front_y)/2;
beak_root_yc = (beak_wall_y+beak_root_front_y)/2;
beak_root_d_y = beak_root_front_y-beak_wall_y;
beak_root_z = string_boss_z0+0.10;
beak_root_w_x = 5.00;
beak_root_h_z = 1.50;
beak_tip_shoulder_w_x = 4.00;
beak_tip_apex_w_x = 0.8*beak_tip_shoulder_w_x;
beak_tip_taper_h_z = 0.60;
clock_spindle_top_cassette_y = 8.00;
beak_tip_center_cassette_y = clock_spindle_top_cassette_y-1.00;
guide_origin_cassette_y = 1.00;
beak_tip_z = beak_tip_center_cassette_y-guide_origin_cassette_y;
beak_outlet_local_z = beak_tip_z+0.45;
beak_channel_tip_yc = 2.80+beak_axial_center_shift_y;
beak_channel_root_d = 1.00;
beak_channel_tip_d = 1.00;

assert(side_loading_slot_w_y < hoop_hole_d,
       "side-loading mouth must remain narrower than the string seat");
assert(capstan_flange_clearance_z >= 1.0,
       "outboard hoop arm intrudes into the rotating capstan sweep");

module cyl_y(d,y0,y1,xc=0,zc=0){
    translate([xc,y1,zc])
        rotate([90,0,0])
            cylinder(d=d,h=y1-y0);
}

module chamfered_bar_body() {
    linear_extrude(height=clock_bar_h_z, center=true)
        polygon(points=[
            [-clock_bar_len_x/2+end_chamfer_y, -clock_bar_t_y/2],
            [ clock_bar_len_x/2-end_chamfer_y, -clock_bar_t_y/2],
            [ clock_bar_len_x/2, -clock_bar_t_y/2+end_chamfer_y],
            [ clock_bar_len_x/2,  clock_bar_t_y/2],
            [-clock_bar_len_x/2,  clock_bar_t_y/2],
            [-clock_bar_len_x/2, -clock_bar_t_y/2+end_chamfer_y]
        ]);
}

module flange_relieved_bar_body() {
    relief_y0 = -clock_bar_t_y/2+flange_relief_remaining_y;
    relief_depth_y = clock_bar_t_y-flange_relief_remaining_y;
    relief_yc = relief_y0+relief_depth_y/2+eps/2;
    lower_relief_h_z = clock_bar_h_z/2+clock_bar_hole_z_offset+eps;
    lower_relief_zc = -clock_bar_h_z/2+lower_relief_h_z/2;

    difference() {
        chamfered_bar_body();
        union() {
            // Circular upper boundary around the complete flange envelope.
            translate([0, relief_yc, clock_bar_hole_z_offset])
                rotate([90, 0, 0])
                    cylinder(
                        h=relief_depth_y+eps,
                        d=flange_relief_d,
                        center=true
                    );

            // Continue that same boundary straight down as a rectangle.
            translate([0, relief_yc, lower_relief_zc])
                cube([
                    flange_relief_d,
                    relief_depth_y+eps,
                    lower_relief_h_z
                ], center=true);
        }
    }
}

module clock_opening_cutter() {
    cutter_h_y = clock_bar_t_y+string_boss_d_y+2;
    canonical_crown_z = clock_bar_hole_z_offset+canonical_clock_bar_hole_d/2;
    enlarged_crown_z = clock_bar_hole_z_offset+clock_bar_hole_d/2;

    union() {
        // Canonical opening remains beneath the boss-support spine.
        translate([0, 0, clock_bar_hole_z_offset])
            rotate([90, 0, 0])
                cylinder(
                    h=cutter_h_y,
                    d=canonical_clock_bar_hole_d,
                    center=true
                );

        // Enlarge to 17 mm, retaining only a tapered full-thickness keystone
        // beneath the boss instead of the former flat 6-7 mm-wide inner lip.
        difference() {
            translate([0, 0, clock_bar_hole_z_offset])
                rotate([90, 0, 0])
                    cylinder(
                        h=cutter_h_y,
                        d=clock_bar_hole_d,
                        center=true
                    );
            rotate([90, 0, 0])
                linear_extrude(height=cutter_h_y+2*eps, center=true)
                    polygon(points=[
                        [-boss_crown_keystone_tip_w_x/2, canonical_crown_z-eps],
                        [ boss_crown_keystone_tip_w_x/2, canonical_crown_z-eps],
                        [ boss_crown_keystone_top_w_x/2, enlarged_crown_z+eps],
                        [-boss_crown_keystone_top_w_x/2, enlarged_crown_z+eps]
                    ]);
        }
    }
}

module seatbelt_body(){
    difference(){
        flange_relieved_bar_body();
        clock_opening_cutter();
        // Preserve canonical bottom-open arch.
        translate([
            -clock_bar_hole_d/2-eps,
            -clock_bar_t_y/2-string_boss_d_y-eps,
            -clock_bar_h_z/2-eps
        ])
            cube([
                clock_bar_hole_d+2*eps,
                clock_bar_t_y+string_boss_d_y+2*eps,
                clock_bar_h_z/2+clock_bar_hole_z_offset+eps
            ]);

    }
    stationary_collar_snap_pad();
}

module stationary_collar_snap_pad() {
    pad_center_y = -clock_bar_t_y/2+stationary_pad_thickness_y/2;
    lower_floor_h_z = clock_bar_h_z/2+clock_bar_hole_z_offset+eps;
    lower_floor_zc = -clock_bar_h_z/2+lower_floor_h_z/2;

    if (stationary_collar_addition_enabled)
        difference() {
            union() {
                // Circular floor under the complete capstan-flange sweep.
                translate([0, pad_center_y, clock_bar_hole_z_offset])
                    rotate([90, 0, 0])
                        cylinder(
                            d=stationary_pad_outer_d,
                            h=stationary_pad_thickness_y,
                            center=true
                        );

                // Simple rectangular continuation closes the former open
                // bottom and ties the two guide legs together.
                translate([0, pad_center_y, lower_floor_zc])
                    cube([
                        stationary_pad_outer_d,
                        stationary_pad_thickness_y,
                        lower_floor_h_z
                    ], center=true);
            }

            // Axial locating bore over the stationary collar. Rotating hour
            // and minute members remain entirely inside this stationary datum.
            translate([0, pad_center_y, clock_bar_hole_z_offset])
                rotate([90, 0, 0])
                    cylinder(
                        d=stationary_collar_bore_d,
                        h=stationary_pad_thickness_y+2*eps,
                        center=true
                    );
        }
}

module projecting_hoop_arm_solid(){
    // Extend only the loading shoulder; keep the round eye on the same axis.
    translate([-hoop_plate_w_x/2,-clock_bar_t_y/2,hoop_plate_z0])
        cube([
            hoop_plate_w_x+loading_side_extension_x,
            hoop_front_y+clock_bar_t_y/2,
            hoop_plate_h_z
        ]);
}

module side_loading_slot_cutter(){
    // Feed diagonally toward the right shoulder, then inward along the
    // shoulder, then left into the eye. Round joins keep the passage open.
    extension = side_loading_slot_w_y;
    entry_slope = (side_loading_mouth_x-side_loading_elbow_x)
        / (hoop_front_y-side_loading_elbow_y);
    path = [
        [side_loading_mouth_x+extension*entry_slope, hoop_front_y+extension],
        [side_loading_elbow_x, side_loading_elbow_y],
        [side_loading_elbow_x, hoop_center_y],
        [hoop_center_x, hoop_center_y]
    ];
    translate([0,0,beak_tip_z-eps])
        linear_extrude(height=hoop_plate_z0+hoop_plate_h_z-beak_tip_z+2*eps)
            union(){
                for(i=[0:1])
                    hull(){
                        translate(path[i]) circle(d=side_loading_slot_w_y);
                        translate(path[i+1]) circle(d=side_loading_slot_w_y);
                    }
                // Blunt the projecting lip where the diagonal meets the outside.
                hull(){
                    translate(path[0]) circle(d=side_loading_slot_w_y);
                    translate([side_loading_elbow_x-0.48,hoop_front_y+eps])
                        circle(d=side_loading_slot_w_y);
                    translate([side_loading_elbow_x-0.48,hoop_front_y-0.22])
                        circle(d=side_loading_slot_w_y);
                }
                // Widen toward the collar, preserving the opposite retaining edge.
                hull(){
                    for(i=[2:3])
                        translate([path[i].x,hoop_center_y-(cross_passage_w_y-side_loading_slot_w_y)/2])
                            circle(d=cross_passage_w_y);
                }
                hull(){
                    translate(path[3]) circle(d=cross_passage_w_y);
                    translate([hoop_center_x,pocket_end_y-cross_passage_w_y/2])
                        circle(d=cross_passage_w_y);
                }
            }
}

module captive_beak_solid(){
    translate([0,beak_rigid_raise_y,0])
        hull(){
            translate([beak_root_xc,beak_root_yc,beak_root_z])
                cube([
                    beak_root_w_x,
                    beak_root_d_y,
                    beak_root_h_z
                ],center=true);

            translate([beak_tip_xc,beak_tip_yc,0])
                rotate([90,0,0])
                    linear_extrude(height=beak_tip_d_y,center=true)
                        polygon(points=[
                            [-beak_tip_apex_w_x/2,beak_tip_z],
                            [ beak_tip_apex_w_x/2,beak_tip_z],
                            [ beak_tip_shoulder_w_x/2,
                              beak_tip_z+beak_tip_taper_h_z],
                            [-beak_tip_shoulder_w_x/2,
                              beak_tip_z+beak_tip_taper_h_z]
                        ]);
        }
}

module captive_beak_channel(){
    hull(){
        translate([
            string_hole_xc,
            string_hole_yc+beak_rigid_raise_y,
            string_boss_z0+0.80
        ])
            sphere(d=beak_channel_root_d);
        translate([
            beak_tip_xc,
            beak_channel_tip_yc+beak_rigid_raise_y,
            beak_outlet_local_z
        ])
            sphere(d=beak_channel_tip_d);
    }
}

module hoop_string_void(){
    translate([
        hoop_center_x,
        hoop_center_y,
        hoop_plate_z0-eps
    ])
        cylinder(
            d=hoop_hole_d,
            h=hoop_plate_h_z+2*eps
        );

    side_loading_slot_cutter();
}

module passage_breakaways(){
    // Installed +Y is vertical on the bed. Use isolated, single-strand posts.
    roof_y = hoop_center_y + side_loading_slot_w_y/2;
    floor_y = roof_y - cross_passage_w_y;
    for (xz = [[hoop_center_x+1.35, beak_root_z-1.35],
               [side_loading_elbow_x-0.75, hoop_plate_z0+hoop_plate_h_z/2]])
        hull(){
            cyl_y(0.50, floor_y-0.10, floor_y+0.12, xz.x, xz.y);
            cyl_y(0.40, roof_y-0.12, roof_y+0.10, xz.x, xz.y);
        }
}
module stationary_string_hoop_installed(){
    passage_breakaways();
    difference(){
        union(){
            seatbelt_body();
            projecting_hoop_arm_solid();
            captive_beak_solid();
        }
        hoop_string_void();
        captive_beak_channel();
    }
}

module stationary_string_hoop_print_layout(){
    // Installed +Y becomes print +Z. The seatbelt, spindle pad, and rear
    // edge of the projecting arm all begin on the build plate as one body.
    translate([0,0,clock_bar_t_y/2])
        rotate([90,0,0])
            stationary_string_hoop_installed();
}

if(render_mode==1)
    stationary_string_hoop_installed();
else
    stationary_string_hoop_print_layout();
