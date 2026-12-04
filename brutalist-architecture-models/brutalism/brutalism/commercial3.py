#!/usr/bin/env python3
from __future__ import print_function

from py2stl import *

for z in range(20):
	print(box(50-z*0.6, 30-z*0.6, 0.15).translateZ(z*0.15))

print(box(10, 30, 15).translate(0, 3, 7.5))
print(box(10, 30, 15).translate(-25, 3, 7.5))
print(box(10, 30, 15).translate(25, 3, 7.5))

print(box(50, 24, 6).translate(0, 3, 9))
print(box(50, 21, 6).translate(0, 4.5, 3))
