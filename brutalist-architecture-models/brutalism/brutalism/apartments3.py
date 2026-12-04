#!/usr/bin/env python3
from __future__ import print_function

from py2stl import *

print(box(36, 12, 21).translateZ(21/2))
print(box(30, 6, 3).translateZ(21+1.5))
print(box(36, 12, 0.5).translateZ(24))

for x in range(7):
	print(box(0.5, 4, 15).translate((x-3)*5, -6, 7.5+3))

for z in range(6):
	print(box(30, 4, 0.5).translate(0, -6, (z+1) * 3))

print(box(6, 6, 21).translate(-7.5, 6, 21/2))
print(box(6, 6, 21).translate(7.5, 6, 21/2))
