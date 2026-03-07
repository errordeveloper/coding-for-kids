# Installation Guide

## Quick Install with Nix (Recommended) ⚡

If you have [Nix](https://nixos.org/download.html) installed with flakes enabled:

```bash
# Enter development environment (installs all dependencies automatically)
nix develop

# OR use direnv for automatic loading
echo "use flake" > .envrc
direnv allow
```

That's it! Everything is installed and ready.

### Run the presentation:
```bash
nix run  # Runs presentation directly
# OR
./scripts/run_presentation.sh
```

---

## Manual Installation

If you don't use Nix, follow these steps:

## Required Software

### 1. Install `slides` (Required)

The presentation framework. Choose one method:

#### Option A: Using Homebrew (Recommended for Mac)
```bash
brew install slides
```

#### Option B: Using Go
```bash
go install github.com/maaslalani/slides@latest
```

#### Option C: Download Binary
Visit: https://github.com/maaslalani/slides/releases
Download the appropriate binary for your system.

### 2. Verify Python 3 (Required)

Python should already be installed on most systems:

```bash
python3 --version
```

If not installed:
- **Mac:** `brew install python3`
- **Linux:** `sudo apt-get install python3`
- **Windows:** Download from python.org

### 3. Install Optional Tools

#### lolcat (Rainbow Text Effects)
```bash
brew install lolcat
```

Not critical - the presentation will work without it, you'll just miss some rainbow effects.

## Quick Verification

After installation, run these commands to verify everything works:

```bash
# Check slides is installed
slides --version

# Check Python
python3 --version

# Check lolcat (optional)
lolcat --version
```

## Test the Presentation

```bash
cd /path/to/slides
./scripts/run_presentation.sh
```

This will:
1. Check for all required tools
2. Verify example scripts work
3. Launch the presentation

## Troubleshooting

### "slides: command not found"

If you installed with Go:
```bash
# Add Go bin to PATH
export PATH=$PATH:$(go env GOPATH)/bin

# Add to your shell profile (~/.bashrc, ~/.zshrc, etc.)
echo 'export PATH=$PATH:$(go env GOPATH)/bin' >> ~/.zshrc
```

### "Permission denied" when running scripts

```bash
chmod +x scripts/run_presentation.sh
chmod +x examples/*.py
chmod +x examples/*.sh
```

### Python scripts don't run

Make sure you're using `python3` not `python`:
```bash
python3 examples/hello.py
```

## Platform-Specific Notes

### macOS
- Homebrew is the easiest method
- Terminal.app works great
- iTerm2 also recommended
- Increase font size with Cmd + "+"

### Linux
- Use package manager or Go installation
- Most terminal emulators work
- Increase font size with Ctrl + "+"

### Windows (WSL)
- Install WSL2 first
- Use Ubuntu or Debian distro
- Follow Linux instructions
- Windows Terminal recommended

## Ready to Present!

Once installed, you're ready to go:

```bash
cd /path/to/slides
./scripts/run_presentation.sh
```

Controls:
- **Arrow Keys / Space**: Navigate slides
- **Ctrl+E**: Execute code blocks
- **Ctrl+C**: Exit

Happy presenting! 🚀
