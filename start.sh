#!/bin/bash

# PrimeCar Rental - Quick Start for Mac/Linux

echo ""
echo "╔═══════════════════════════════════════════════════╗"
echo "║          PrimeCar Rental - Local Server           ║"
echo "║              Mac/Linux Quick Start                ║"
echo "╚═══════════════════════════════════════════════════╝"
echo ""

# Check if Python3 is installed
if command -v python3 &> /dev/null; then
    echo "✅ Python3 found!"
    echo ""
    echo "🚀 Starting server with Python3..."
    echo ""
    python3 server.py
    exit 0
fi

# Check if Python is installed
if command -v python &> /dev/null; then
    echo "✅ Python found!"
    echo ""
    echo "🚀 Starting server with Python..."
    echo ""
    python server.py
    exit 0
fi

# Check if Node.js is installed
if command -v node &> /dev/null; then
    echo "✅ Node.js found!"
    echo ""
    echo "🚀 Starting server with Node.js..."
    echo ""
    node server.js
    exit 0
fi

# If nothing found
echo "❌ ERROR: No Python or Node.js found!"
echo ""
echo "Please install one of the following:"
echo "• Python: https://www.python.org/downloads/"
echo "• Node.js: https://nodejs.org/"
echo ""
echo "Or use this command:"
echo "  python3 -m http.server 8000"
echo ""
