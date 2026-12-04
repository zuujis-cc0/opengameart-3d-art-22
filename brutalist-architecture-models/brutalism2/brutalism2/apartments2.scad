// Walls
translate ([0, 0, 18]) {
	cube([8, 18, 36], center = true);
	cube([18, 8, 36], center = true);
}

// Balconies
for (z = [0:10]) {
	translate([0, 0, (z + 1) * 3 + 0.5]) {
		cube([10, 16, 1], center = true);
		cube([16, 10, 1], center = true);
	}
}

// Front entrance awning and columns
translate([0, -9, 3]) cube([3, 6, 0.5], center = true);
translate([-1, -11.5, 1.5])
	cylinder(h = 3, r = 0.25, center = true);
translate([1, -11.5, 1.5])
	cylinder(h = 3, r= 0.25, center = true);
