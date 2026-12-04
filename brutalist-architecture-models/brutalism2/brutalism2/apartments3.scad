// Walls
translate([0, 0, 21 / 2]) cube([36, 12, 21], center = true);
// Roof section
translate([0, 0, 21 + 1.5]) cube([30, 6, 3], center = true);
// Roof awning
translate([0, 0, 24]) cube([36, 12, 0.5], center = true);

// Facade partitions
for (x = [0:6])
	translate([(x - 3) * 5, -6, 7.5 + 3])
		cube([0.5, 4, 15], center = true);
for (z = [0:5])
	translate([0, -6, (z + 1) * 3])
		cube([30, 4, 0.5], center = true);

// Rear stairwells
translate([-7.5, 6, 21 / 2]) cube([6, 6, 21], center = true);
translate([7.5, 6, 21 / 2]) cube([6, 6, 21], center = true);
