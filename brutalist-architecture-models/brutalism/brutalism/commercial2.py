#!/usr/bin/env python3
from __future__ import print_function

from py2stl import *

print(box(50, 50, 6).translateZ(3))
print(box(59, 59, 6).translateZ(9))
print(box(60, 60, 1).translateZ(6))
print(box(60, 60, 1).translateZ(12))

for x in range(9):
	print(box(1, 2, 12).translate((x-4)*6, -30, 6))
	print(box(1, 2, 12).translate((x-4)*6, 30, 6))

for y in range(9):
	print(box(2, 1, 12).translate(-30, (y-4)*6, 6))
	print(box(2, 1, 12).translate(30, (y-4)*6, 6))

print(pyramid(20, 20, 2).translateZ(14))
