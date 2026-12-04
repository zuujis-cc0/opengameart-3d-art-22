// Walls
translate([0, 0, 18]) cube([60, 12, 36], center = true);

// Balconies
for (x = [0:9])
	for (z = [0:9])
		if ((x + z) % 2 == 0)
			translate([x*6+0.5-27, -0.5, (z+2)*3+0.5])
				cube([2, 14, 1], center = true);

// Front entrance awnings
for (x = [0:4])
	translate([(x-2)*3, -6, 3])
		rotate([-15, 0, 0])
			cube([1.5, 6, 0.25], center = true);

// Roofhouses
translate([-15, 0, 36]) cube([10, 6, 6], center = true);
translate([15, 0, 36]) cube([10, 6, 6], center = true);
