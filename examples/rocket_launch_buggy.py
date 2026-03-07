#!/usr/bin/env python3
"""Buggy rocket animation - for debugging demo"""

import time
import os

def clear():
    """Clear the terminal screen"""
    os.system('clear')

# These are the animation frames - like a flipbook!
frames = [
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   ",  # BUG: XX should be oo (windows)
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   \n   ~~~~    ",
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   \n  ~~~~~~   ",
]

print("🚀 Rocket Launch Sequence!")
print("=" * 30)
time.sleep(1)

for frame in frames:
    clear()
    print(frame)
    time.sleep(0.3)  # BUG: Too fast! Should be 0.5

print("\n💥 Liftoff!")
