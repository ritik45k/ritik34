@echo off
REM PrimeCar Rental - Quick Start for Windows

echo.
echo ╔═══════════════════════════════════════════════════╗
echo ║          PrimeCar Rental - Local Server           ║
echo ║              Windows Quick Start                  ║
echo ╚═══════════════════════════════════════════════════╝
echo.

REM Check if Python is installed
python --version >nul 2>&1
if %errorlevel% equ 0 (
    echo ✅ Python found!
    echo.
    echo 🚀 Starting server with Python...
    echo.
    python server.py
    goto end
)

REM Check if Python3 is installed
python3 --version >nul 2>&1
if %errorlevel% equ 0 (
    echo ✅ Python3 found!
    echo.
    echo 🚀 Starting server with Python3...
    echo.
    python3 server.py
    goto end
)

REM Check if Node.js is installed
node --version >nul 2>&1
if %errorlevel% equ 0 (
    echo ✅ Node.js found!
    echo.
    echo 🚀 Starting server with Node.js...
    echo.
    node server.js
    goto end
)

REM If nothing found
echo ❌ ERROR: No Python or Node.js found!
echo.
echo Please install one of the following:
echo • Python: https://www.python.org/downloads/
echo • Node.js: https://nodejs.org/
echo.
pause

:end
echo.
pause
