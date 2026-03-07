#!/usr/bin/env python3
"""Enhanced rocket animation - more frames and effects!"""

import time
import os

def clear():
    """Clear the terminal screen"""
    os.system('clear')

# More frames for a smoother animation!
frames = [
    # Rocket on launchpad
    """
         /\\
        |  |
        |oo|
       /||||\\
      ========
    """,
    # Ignition
    """
         /\\
        |  |
        |oo|
       /||||\\
       ^^^^^^
      ========
    """,
    # Lifting off
    """
         /\\
        |  |
        |oo|
       /||||\\
       \\||||/
       ^^^^^^
    """,
    # Rising
    """
         /\\
        |  |
        |oo|
       /||||\\
        ||||
       \\||||/
    """,
    # Higher
    """
         /\\
        |  |
        |oo|
       /||||\\

        ||||
    """,
    # Almost gone
    """
         /\\
        |  |
        |oo|
       /||||\\
    """,
]

print("🚀 SUPER ROCKET LAUNCH!")
print("=" * 40)
time.sleep(1)

for i, frame in enumerate(frames):
    clear()
    print(f"Frame {i+1}/{len(frames)}")
    print(frame)
    time.sleep(0.6)

clear()
print("\n" * 5)
print("        ⭐")
print("    ⭐      ⭐")
print("  🌟 MISSION SUCCESS! 🌟")
print("    ⭐      ⭐")
print("        ⭐")
