@echo off
REM College Application Tracker - Local Server Startup
REM This script starts a local web server to serve the site

echo.
echo ====================================
echo College Application Tracker
echo ====================================
echo.

REM Check if Python is available
where python >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting server with Python...
    echo.
    echo Open your browser and go to: http://localhost:8000
    echo.
    echo Press Ctrl+C to stop the server
    echo.
    python -m http.server 8000
    pause
    exit /b
)

REM Check if Python 3 is available
where python3 >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting server with Python 3...
    echo.
    echo Open your browser and go to: http://localhost:8000
    echo.
    echo Press Ctrl+C to stop the server
    echo.
    python3 -m http.server 8000
    pause
    exit /b
)

REM Check if Node.js is available
where node >nul 2>nul
if %errorlevel% equ 0 (
    echo Node.js found. Checking for http-server...
    npm list -g http-server >nul 2>nul
    if %errorlevel% equ 0 (
        echo Starting server with http-server...
        echo.
        echo Open your browser and go to: http://localhost:8080
        echo.
        echo Press Ctrl+C to stop the server
        echo.
        http-server
        pause
        exit /b
    ) else (
        echo http-server not found. To install it, run:
        echo npm install -g http-server
        pause
        exit /b 1
    )
)

REM If neither Python nor Node.js is available
echo.
echo ERROR: No suitable server found!
echo.
echo To run this site, you need one of the following:
echo.
echo Option 1: Python (Recommended)
echo   - Download from https://www.python.org/downloads/
echo   - During installation, check "Add Python to PATH"
echo.
echo Option 2: Node.js
echo   - Download from https://nodejs.org/
echo   - Then run: npm install -g http-server
echo.
echo Option 3: Use VS Code Live Server Extension
echo   - Install "Live Server" extension in VS Code
echo   - Right-click index.html and select "Open with Live Server"
echo.
echo Option 4: Open Directly
echo   - Simply double-click index.html to open in your default browser
echo.
pause
exit /b 1
