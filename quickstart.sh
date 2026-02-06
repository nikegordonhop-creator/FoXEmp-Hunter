#!/bin/bash

# FoXEmp Hunter - Quick Start Script

echo "🦊 FoXEmp Hunter - Quick Start"
echo "================================"
echo ""

# Check Python
if ! command -v python3 &> /dev/null; then
    echo "❌ Python 3 not found. Please install Python 3.8+"
    exit 1
fi

echo "✅ Python 3 found: $(python3 --version)"

# Check pip
if ! command -v pip3 &> /dev/null; then
    echo "❌ pip3 not found. Installing..."
    sudo apt install python3-pip -y
fi

echo "✅ pip3 found"

# Install dependencies
echo ""
echo "📦 Installing dependencies..."
pip3 install -r requirements.txt

# Create reports directory
mkdir -p FOXEMP_REPORTS

echo ""
echo "✅ Setup complete!"
echo ""
echo "🚀 Run the tool with:"
echo "   python3 foxemp.py"
echo ""
echo "📚 Read the documentation:"
echo "   - README.md - Full documentation"
echo "   - INSTALL.md - Installation guide"
echo "   - GITHUB_PUBLISH.md - Publishing guide"
echo ""
echo "⚠️  Remember: Use responsibly and ethically!"
echo ""
