#!/bin/bash
# Launch script for the presentation

set -e

# Colors for output
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
RED='\033[0;31m'
NC='\033[0m' # No Color

echo -e "${GREEN}🚀 Setting up presentation environment...${NC}"
echo ""

# Check if we're in the right directory
if [ ! -f "presentation.md" ]; then
    echo -e "${RED}Error: presentation.md not found!${NC}"
    echo "Please run this script from the slides directory"
    exit 1
fi

# Check for required tools
echo "Checking for required tools..."

# Check for presenterm
if ! command -v presenterm &> /dev/null; then
    echo -e "${RED}Error: 'presenterm' is not installed!${NC}"
    echo ""
    echo "Install with:"
    echo "  brew install presenterm"
    echo "  OR"
    echo "  cargo install presenterm"
    exit 1
fi

# Check for Python
if ! command -v python3 &> /dev/null; then
    echo -e "${RED}Error: Python 3 is not installed!${NC}"
    exit 1
fi

# Check for optional tools
if ! command -v lolcat &> /dev/null; then
    echo -e "${YELLOW}Warning: 'lolcat' not found (optional rainbow effects)${NC}"
    echo "Install with: brew install lolcat"
    echo ""
fi

# Make sure example scripts are executable
chmod +x examples/*.py examples/*.sh 2>/dev/null || true

echo -e "${GREEN}✅ All checks passed!${NC}"
echo ""
echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
echo -e "${GREEN}  SOFTWARE ENGINEERING FOR KIDS${NC}"
echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
echo ""
echo "🎮 Controls:"
echo "   Arrow Keys / Space  - Navigate slides"
echo "   Ctrl+E              - Execute code blocks"
echo "   Ctrl+C              - Exit presentation"
echo ""
echo "📝 Presenter notes available in: docs/presenter_notes.md"
echo ""
echo -e "${YELLOW}💡 Tip: Increase your terminal font size for better visibility!${NC}"
echo "   (Cmd+ or Ctrl+ depending on your terminal)"
echo ""
echo "Starting presentation in 3 seconds..."
sleep 3

# Launch the presentation
presenterm --config-file .presenterm.yaml presentation.md
