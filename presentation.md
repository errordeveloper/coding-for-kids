---
theme: ./theme.json
author: Software Engineering for Kids
date: 2026
paging: %d / %d
---

# Welcome to the Secret World of CODE! 🚀

```bash
cat assets/banner.txt
```

Press Ctrl+E to run the code above!

---

# What We'll Discover Today

🔍 What real code looks like
🐛 Code detective work (debugging!)
🛠️ Secret tools engineers use
🎉 How YOU can start coding!

**Let's go on an adventure!**

---

# What is Code?

Code is like a **recipe for computers**

Just like a recipe tells you how to make cookies:
1. Mix flour and sugar
2. Add eggs
3. Bake for 10 minutes

**Code tells computers what to do!**

---

# Let's See Real Code! (Python)

This is Python - a popular coding language!

```bash
python3 examples/hello.py
```

Press **Ctrl+E** to run it!

---

# Another Language: Bash

This is Bash - it tells computers to do tasks automatically!

Like a robot doing chores for you! 🤖

```bash
bash examples/robot_tasks.sh
```

Press **Ctrl+E** to see the robot work!

---

# Code is EVERYWHERE! 🌍

- 📱 Your phone apps
- 🎮 Video games
- 🚦 Traffic lights
- 🎵 Music streaming
- 🤖 Smart home devices
- 🚗 Self-driving cars

**Everything runs on code!**

---

# Act 2: Become a Code Detective! 🔍

```bash
cat assets/detective.txt
```

Engineers spend a LOT of time being detectives!

**Let's solve a mystery...**

---

# The Broken Rocket Mystery! 🚀

Someone wrote code for a rocket launch animation...

**But it has BUGS!** 🐛🐛

Let's run it and see what happens:

```bash
python3 examples/rocket_launch_buggy.py
```

Press **Ctrl+E** - what looks wrong?

---

# Detective Steps! 🔍

When code doesn't work right:

1. **RUN IT** - See what happens
2. **FIND THE CLUE** - What looks wrong?
3. **FIX IT** - Change the code
4. **TEST AGAIN** - Does it work now?

**Let's look at the code together!**

---

# The Buggy Code

```python
frames = [
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   ",
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   \n   ~~~~    ",
    "    /\\     \n   |  |    \n   |XX|    \n  /||||\\   \n  ~~~~~~   ",
]

for frame in frames:
    clear()
    print(frame)
    time.sleep(0.3)  # Animation timing
```

**Can you spot the bugs?** 👀

---

# Bug #1: The Rocket Windows

The rocket has `|XX|` - that looks broken!

Should be `|oo|` - like windows!

**That's our first clue!** 🔍

---

# Bug #2: Too Fast!

`time.sleep(0.3)` makes it wait 0.3 seconds

That's too fast to see!

Should be `time.sleep(0.5)` - half a second

**Second clue found!** 🔍

---

# Let's Fix It!

Watch the fixed version:

```bash
python3 examples/rocket_launch_fixed.py
```

Press **Ctrl+E** - Much better! ✅

---

# Make It Even Better! 🌟

Now that it works, let's make it AWESOME!

More frames = smoother animation!

```bash
python3 examples/rocket_launch_fancy.py
```

Press **Ctrl+E** to see the super rocket!

---

# Real Engineers Debug ALL THE TIME! 💯

**Bugs are NORMAL!**

- Professional engineers fix bugs every day
- Making mistakes is how you learn
- Debugging is like solving puzzles
- Every bug you fix makes you smarter!

**You're already thinking like an engineer!** 🧠

---

# Act 3: Secret Engineer Toolkit! 🛠️

Let's see the tools engineers use every day!

---

# Tool #1: The Terminal (Command Center!)

This is YOUR command center!

Try these commands:

```bash
echo "🎮 pwd - Shows where you are"
pwd
echo ""
echo "📁 ls - Lists files"
ls examples/
echo ""
echo "👤 whoami - Who are you?"
whoami
```

Press **Ctrl+E** to try them!

---

# Tool #2: Team Chat! 💬

Engineers work in TEAMS!

They use chat apps like Slack or Discord:

```
Alice: Hey team, my rocket animation is broken! 🚀💥

Bob: Did you check the timing? Maybe time.sleep is too fast?

Alice: Good idea! Let me try 0.5 instead of 0.3

Alice: IT WORKED! Thanks Bob! 🎉
```

**Like texting, but for solving code problems!**

---

# Tool #3: AI Helpers 🤖

Engineers have AI assistants!

Like a smart friend who knows about code:

```
You: What does time.sleep(0.5) do?

AI: It makes the program pause for half a second!
    This is useful for animations.

You: How can I make my rocket move up the screen?

AI: Try printing empty lines before your rocket!
    Like: print("\n" * 5) moves it down 5 lines.
```

**AI helps explain code and suggest fixes!**

---

# Other Cool Tools! 🎨

```bash
echo "📝 VS Code - Where you write code (like Microsoft Word, but for code!)"
echo ""
echo "🌐 Browser DevTools - See how websites work"
echo ""
echo "🐙 GitHub - Share code with friends & teams"
echo ""
echo "🧪 Testing Tools - Check if code works right"
```

**So many helpful tools!**

---

# Why Tools Matter 🔧

Tools help engineers:

✨ Write code faster
🐛 Find bugs easier
👥 Work together better
🚀 Build amazing things

**You don't have to remember everything - tools help!**

---

# You Can Code Too! 🌟

```bash
cat assets/finale.txt | lolcat 2>/dev/null || cat assets/finale.txt
```

---

# Where to Start Learning! 📚

**For Beginners (Your Age!):**
- 🎨 **Scratch** (scratch.mit.edu) - Drag & drop coding!
- 🎮 **Code.org** - Fun games that teach code
- 🐍 **Python for Kids** - Real programming made easy

**Remember:**
- Start small
- Make mistakes (it's OK!)
- Build things YOU think are cool
- Have fun! 🎉

---

# What You Learned Today! 🎓

✅ Code is instructions for computers
✅ Real code looks like Python, JavaScript, Bash
✅ Debugging = being a code detective
✅ Bugs are normal - even for pros!
✅ Engineers use awesome tools
✅ YOU can learn to code!

---

# Questions? 🤔

**Ask me anything!**

- What is your favorite thing we saw today?
- What do you want to build with code?
- Any questions about being an engineer?

---

# Thank You! 🎉

Remember:

**Every engineer started by learning their first line of code.**

**You can be one too!**

🚀 Keep exploring! 🚀

---

# Extra: Try This at Home! 🏠

Make your own rocket!

```python
print("    /\\    ")
print("   |  |   ")
print("   |oo|   ")
print("  /||||\\  ")
print("  ======  ")
```

**Change the letters and symbols - make it your own!**

