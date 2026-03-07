#!/usr/bin/env python3
"""Fixed rocket animation - shows the solution"""

import time
import os

def clear():
    """Clear the terminal screen"""
    os.system('clear')

# Fixed frames - now the rocket looks right!
frames = [
    "    /\\     \n   |  |    \n   |oo|    \n  /||||\\   ",  # FIXED: oo for windows
    "    /\\     \n   |  |    \n   |oo|    \n  /||||\\   \n   ~~~~    ",
    "    /\\     \n   |  |    \n   |oo|    \n  /||||\\   \n  ~~~~~~   ",
]

print("🚀 Rocket Launch Sequence!")
print("=" * 30)
time.sleep(1)

for frame in frames:
    clear()
    print(frame)
    time.sleep(0.5)  # FIXED: Better timing!

print("\n💥 Liftoff!")
