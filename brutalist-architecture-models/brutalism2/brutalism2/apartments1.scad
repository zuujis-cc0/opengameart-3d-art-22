// Walls
translate ([0, 0, 27 / 2]) {
	translate ([4.5, 0, 0]) cube([6, 54, 27], center = true);
	translate ([-4.5, 0, 0]) cube([6, 54, 27], center = true);
	cube([6, 50, 27], center = true);
}

// Balconies
for (i = [0:7]) {
	translate([0, 0, (i + 1) * 3])
		translate([0, 0, 0.5])
			cube([17, 52, 1], center = true);
}

// Partitions
for (i = [0:4]) {
	translate([0, (i - 2) * 9, 15])
		cube([17, 0.1, 24], center = true);
}
