# Pre-Presentation Checklist

## Setup & Installation ✅

- [ ] `slides` tool installed
  ```bash
  brew install slides
  # OR
  go install github.com/maaslalani/slides@latest
  ```

- [ ] Python 3 installed
  ```bash
  python3 --version
  ```

- [ ] Optional: `lolcat` for rainbow effects
  ```bash
  brew install lolcat
  ```

## File Verification ✅

- [ ] `presentation.md` exists and is readable
- [ ] All example scripts in `examples/` are executable
  ```bash
  ls -la examples/
  ```
- [ ] ASCII art assets present in `assets/`
- [ ] Presenter notes available in `docs/presenter_notes.md`
- [ ] Launch script `scripts/run_presentation.sh` is executable

## Testing (Do This Before Presenting!) 🧪

### Test Individual Scripts:
```bash
# Test Python hello world
python3 examples/hello.py

# Test buggy rocket (should look broken, too fast)
python3 examples/rocket_launch_buggy.py

# Test fixed rocket (should look good, good timing)
python3 examples/rocket_launch_fixed.py

# Test fancy rocket (should be impressive!)
python3 examples/rocket_launch_fancy.py

# Test robot automation
bash examples/robot_tasks.sh
```

### Test Presentation:
```bash
# Full presentation test
./scripts/run_presentation.sh

# OR manually
slides presentation.md
```

### During Test Run:
- [ ] Press Ctrl+E on code blocks - do they execute?
- [ ] Rocket animations look correct (not too fast/slow)
- [ ] ASCII art displays properly
- [ ] Navigation works (arrow keys, space)
- [ ] Can exit cleanly (Ctrl+C)

## Terminal Setup 🖥️

Before presenting:
- [ ] Increase font size (16-18pt for projector)
  - Mac Terminal: Cmd + "+"
  - iTerm2: Cmd + "+"
  - Most terminals: Ctrl + "+"
- [ ] Set terminal to fullscreen (better visibility)
- [ ] Choose a high-contrast color scheme
- [ ] Close other applications/notifications

## Content Review 📖

- [ ] Read through `docs/presenter_notes.md` completely
- [ ] Understand timing for each section
- [ ] Practice interactive moments (where to pause, ask questions)
- [ ] Memorize key talking points:
  - Code = instructions for computers (like recipes)
  - Bugs are normal (even for professionals)
  - Tools help you (don't need to be a genius)
  - You can start today (Scratch, Code.org, Python)

## Rehearsal 🎭

- [ ] Full run-through with timer (target: 12-13 min)
- [ ] Practice all Ctrl+E demonstrations
- [ ] Time your speaking pace
- [ ] Identify slides you can skip if running long
- [ ] Prepare answers for common questions (see presenter notes)

## Backup Plans 🆘

- [ ] Take screenshots of rocket animations (in case of demo failure)
- [ ] Have static output examples ready
- [ ] Know which slides are optional (slide 27 is bonus)
- [ ] Prepare to describe what code WOULD do if execution fails

## Day of Presentation ⏰

### 30 Minutes Before:
- [ ] Arrive early, test projector/screen
- [ ] Verify internet connection (if needed)
- [ ] Test terminal font size on actual display
- [ ] Run through first 3 slides to verify setup
- [ ] Close all other apps, disable notifications
- [ ] Have water nearby
- [ ] Open presenter notes on phone/tablet for reference

### 5 Minutes Before:
- [ ] Navigate to slides directory
- [ ] Have `./scripts/run_presentation.sh` ready to run
- [ ] Terminal in fullscreen mode
- [ ] Font size appropriate
- [ ] Deep breath! 😊

## During Presentation 🎤

Remember to:
- [ ] Maintain high energy (especially the Hook and Finale)
- [ ] Pause after demos for reactions
- [ ] Make eye contact, not just looking at screen
- [ ] Encourage participation ("What do you think?")
- [ ] Normalize mistakes ("Bugs are how we learn!")
- [ ] Watch timing (have visible clock/timer)

## After Each Section:

### After Act 1 (Code Examples):
- [ ] Did kids understand code = instructions?
- [ ] Did demos execute successfully?

### After Act 2 (Debugging):
- [ ] Did kids engage with finding bugs?
- [ ] Did they understand debugging is normal?
- [ ] Did rocket animations work correctly?

### After Act 3 (Tools):
- [ ] Did kids see the variety of tools?
- [ ] Did terminal commands execute?

### After Finale:
- [ ] Did kids get actionable next steps (Scratch, Code.org)?
- [ ] Did they seem excited/inspired?

## Common Issues & Fixes 🔧

### "slides command not found"
```bash
# Install it!
brew install slides
```

### "Python script won't run"
```bash
# Make sure it's executable
chmod +x examples/*.py
```

### "Code execution (Ctrl+E) does nothing"
- Make sure you're using `slides` tool (not PowerPoint, Google Slides, etc.)
- Verify scripts are executable: `ls -la examples/`
- Try running manually first: `python3 examples/hello.py`

### "Rocket animation too fast/slow"
- Edit timing in the scripts: `time.sleep(0.5)`
- Adjust based on your display refresh rate
- Test on actual presentation display beforehand

### "Terminal text too small on projector"
- Cmd/Ctrl + "+" to increase font size
- Test visibility from back of room
- Aim for 16-18pt font minimum

### "Kids seem bored"
- Speed up pace, move to next visual
- Ask interactive question to re-engage
- Skip to Act 2 (debugging) - most exciting part
- Show fancy rocket early if needed

### "Running overtime"
- Skip slide 27 (bonus content)
- Shorten tool descriptions in Act 3
- Go directly to Q&A

## Success Indicators ✨

You'll know it went well if:
- ✅ Kids are watching animations intently
- ✅ They shout out answers to your questions
- ✅ They ask "How do I start?" or "Can I do that?"
- ✅ Parents ask about resources afterward
- ✅ Kids look excited, not confused
- ✅ Questions show engagement (not just confusion)

## Post-Presentation 📝

- [ ] Share resources with attendees:
  - scratch.mit.edu
  - code.org
  - Python for Kids books/sites
- [ ] Collect feedback (what worked, what didn't)
- [ ] Note timing adjustments for next time
- [ ] Celebrate! You introduced kids to coding! 🎉

---

## Quick Reference: Key Messages

1. **Code = Instructions** (like recipes for computers)
2. **Bugs are Normal** (even pros debug daily)
3. **Mistakes = Learning** (how engineers get better)
4. **Tools Help** (you don't need to be a genius)
5. **Start Today** (Scratch, Code.org, Python)

---

## Emergency Contacts / Resources

If tech fails completely:
- Fall back to describing what WOULD happen
- Draw on whiteboard/paper
- Show code on screen, talk through it
- Kids care more about your enthusiasm than perfect demos!

**Remember:** Your energy and passion matter more than perfect execution. If a demo fails, laugh it off and keep going. Real engineering has bugs too! 🐛

---

Good luck! You've got this! 🚀
