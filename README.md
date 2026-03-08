# Software Engineering for Kids: Terminal Presentation

A live, interactive terminal-based presentation about software engineering designed for 9-10 year olds. Built with [presenterm](https://github.com/mfontanini/presenterm) featuring live code execution, animations, and hands-on debugging demos.

## 🎯 Presentation Overview

**Duration:** 12-15 minutes + Q&A
**Target Audience:** 9-10 years old
**Format:** Live terminal demo (presenter-driven)

### What Kids Will Learn:
- What real code looks like (Python, Bash)
- How engineers debug code (interactive rocket animation fix)
- What tools software engineers use
- How they can start coding today

### Story Arc:
1. **Hook:** Welcome to the "Secret World of Code"
2. **Act 1:** What code looks like (live demos)
3. **Act 2:** Code Detective Work (interactive debugging)
4. **Act 3:** Engineer's Secret Toolkit
5. **Finale:** Resources to start coding

## 🚀 Quick Start

### Prerequisites

**Required:**
- Terminal (Mac/Linux/WSL)
- [presenterm](https://github.com/mfontanini/presenterm) presentation tool
- Python 3

**Optional (for enhanced effects):**
- lolcat (rainbow text effects)

### Installation

#### Option A: Using Nix (Recommended - Zero Config!)

If you have [Nix](https://nixos.org/download.html) with flakes enabled:

```bash
# Enter dev environment (installs everything automatically)
nix develop

# OR run directly
nix run
```

Using direnv for automatic environment loading:
```bash
direnv allow  # Loads environment when you cd into directory
```

#### Option B: Manual Installation

1. **Install presenterm:**
   ```bash
   # Using Homebrew (Mac)
   brew install presenterm

   # OR using Cargo
   cargo install presenterm
   ```

2. **Install optional tools:**
   ```bash
   brew install lolcat
   ```

3. **Verify Python 3 is installed:**
   ```bash
   python3 --version
   ```

### Running the Presentation

```bash
# From the slides directory
./scripts/run_presentation.sh
```

Or manually:
```bash
presenterm presentation.md
```

## 🎮 Controls

- **Arrow Keys / Space**: Navigate slides
- **Ctrl+E**: Execute code blocks (demos!)
- **Ctrl+C**: Exit presentation

## 📁 File Structure

```
slides/
├── presentation.md              # Main slide deck ⭐
├── examples/
│   ├── hello.py                # Python hello world demo
│   ├── rocket_launch_buggy.py  # Buggy rocket (for debugging demo)
│   ├── rocket_launch_fixed.py  # Fixed rocket version
│   ├── rocket_launch_fancy.py  # Enhanced rocket with more frames
│   └── robot_tasks.sh          # Bash automation demo
├── assets/
│   ├── banner.txt              # Opening ASCII banner
│   ├── detective.txt           # Detective ASCII art
│   └── finale.txt              # Closing banner
├── scripts/
│   └── run_presentation.sh     # Launch script with checks
├── docs/
│   └── presenter_notes.md      # Detailed timing & speaking notes ⭐
└── README.md                    # This file
```

## 🎭 Presenter Preparation

### Before Presenting:

1. **Read the presenter notes:**
   ```bash
   cat docs/presenter_notes.md
   ```
   Contains timing, speaking notes, and interactive moments.

2. **Run through once:**
   ```bash
   ./scripts/run_presentation.sh
   ```
   Practice all Ctrl+E code executions.

3. **Terminal setup:**
   - Increase font size (16-18pt for projector)
   - Set to fullscreen
   - Test all animations run smoothly

4. **Test the rocket demos:**
   - Buggy version shows issues clearly
   - Fixed version runs smoothly
   - Fancy version is impressive

### During Presentation:

- **Energy matters!** Kids respond to enthusiasm
- **Pause for interaction** - let them shout out answers
- **Normalize mistakes** - bugs are learning opportunities
- **Keep pace** - change visuals every 30-60 seconds

## 🎪 Interactive Moments

1. After buggy rocket: "What looked wrong?"
2. After robot demo: "What tasks would you automate?"
3. During debugging: "Can you spot the bugs?"
4. Terminal commands: "What does 'pwd' stand for?"

## 🐛 The Debugging Demo (Core Experience)

The heart of the presentation is the interactive rocket debugging:

1. **Show buggy rocket** - runs too fast, has wrong characters
2. **Identify problems** together with the kids
3. **Fix the bugs** - change XX to oo, adjust timing
4. **Celebrate success** - show fixed and enhanced versions

This teaches:
- Bugs are normal (even in examples!)
- Debugging is a learnable process
- Code can be improved iteratively

## 📚 Resources Shared with Kids

- **Scratch** (scratch.mit.edu) - Visual drag-and-drop coding
- **Code.org** - Game-based learning
- **Python for Kids** - Text-based programming

## 🔧 Troubleshooting

### Presenterm won't start:
```bash
# Check if presenterm is installed
which presenterm

# Install if missing
brew install presenterm
```

### Python demos don't work:
```bash
# Check Python version
python3 --version

# Make scripts executable
chmod +x examples/*.py
```

### No rainbow effect on finale:
```bash
# lolcat is optional - install for rainbow text
brew install lolcat
```

### Code execution (Ctrl+E) not working:
- Make sure you're using `presenterm` not another presentation tool
- Check that scripts are executable: `ls -la examples/`
- Try running scripts manually: `python3 examples/hello.py`

## 📊 Success Metrics

After the presentation, kids should:
- ✅ Understand that code = instructions for computers
- ✅ See debugging as a normal part of engineering
- ✅ Know that making mistakes is how you learn
- ✅ Have specific resources to start coding (Scratch, Code.org)
- ✅ Feel excited that they could learn to code

## 🎨 Customization

### Adjust timing:
Edit `presentation.md` and modify the script delays:
```python
time.sleep(0.5)  # Increase/decrease for pacing
```

### Add your own examples:
1. Create new `.py` or `.sh` file in `examples/`
2. Make it executable: `chmod +x examples/your_script.py`
3. Add to presentation:
   ````markdown
   ```bash
   python3 examples/your_script.py
   ```
   ````

### Change visuals:
Modify ASCII art in `assets/` folder or use `figlet` to generate new banners.

## 📖 Educational Philosophy

This presentation follows these principles:

1. **Visual variety** - Change stimulus every 30-60 seconds
2. **Normalize failure** - Bugs are learning opportunities
3. **Interactive discovery** - Kids are detectives, not passive observers
4. **Practical takeaways** - Real resources they can use today
5. **Connection to their world** - Games, apps, YouTube they already use

## 🤝 Contributing

Ideas for improvements:
- Additional language examples (JavaScript, Rust, etc.)
- More debugging scenarios
- Additional animations
- Translation to other languages

## 📝 License

Feel free to use, modify, and share this presentation for educational purposes!

## 🙏 Credits

Built with:
- [presenterm](https://github.com/mfontanini/presenterm) - Modern terminal presentation framework
- Python - Example code
- lolcat - Rainbow effects
- Love for teaching kids about technology ❤️

---

**Questions or issues?** Check the presenter notes in `docs/presenter_notes.md` for detailed guidance!

Good luck with your presentation! 🚀
