// Monumental stairs
for (z = [0:19])
	translate([0, 0, z * 0.15])
		cube([50 - z * 0.6, 30 - z * 0.6, 0.15],
			center = true);

// Main wings
translate([0, 3, 7.5]) cube([10, 30, 15], center = true);
translate([-25, 3, 7.5]) cube([10, 30, 15], center = true);
translate([25, 3, 7.5]) cube([10, 30, 15], center = true);

// Top floor
translate([0, 3, 9]) cube([50, 24, 6], center = true);
// Lower floor
translate([0, 4.5, 3]) cube([50, 21, 6], center = true);
