#!/usr/bin/env python3
from __future__ import print_function

from py2stl import *

print(box(30, 30, 54).translateZ(54/2))

for z in range(8):
	print(box(40, 40, 0.2).translateZ((z+1)*6))

for y in range(5):
	print(cylinder(48, 0.75).translate(-18, (y-2)*6, 24))
	print(cylinder(48, 0.75).translate(18, (y-2)*6, 24))

for x in range(7):
	print(cylinder(48, 0.75).translate((x-3)*6, -18, 24))
	print(cylinder(48, 0.75).translate((x-3)*6, 18, 24))
