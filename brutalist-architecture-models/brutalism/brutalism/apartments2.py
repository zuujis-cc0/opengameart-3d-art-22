#!/usr/bin/env python3
from __future__ import print_function

from py2stl import *

print(box(8, 18, 36).translateZ(18))
print(box(18, 8, 36).translateZ(18))

for z in range(11):
	print(box(10, 16, 1).translateZ((z+1)*3+0.5))
	print(box(16, 10, 1).translateZ((z+1)*3+0.5))

print(box(3, 6, 0.5).translate(0, -9, 3))
print(cylinder(3, 0.25).translate(-1, -11.5, 1.5))
print(cylinder(3, 0.25).translate(1, -11.5, 1.5))
