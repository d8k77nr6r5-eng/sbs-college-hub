@echo off
REM Start the college tracker and open it in browser

cd /d "%~dp0"

echo.
echo ===============================================
echo   College Tracker - Local Server
echo ===============================================
echo.

REM Try to find and start a server
REM Try Node.js http-server first
where npx >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting server...
    echo.
    echo Your college tracker is available at:
    echo   http://localhost:8000
    echo.
    echo Opening in your browser now...
    timeout /t 2 >nul
    start http://localhost:8000
    npx http-server -p 8000 -c-1
    exit /b
)

REM Try Python3
where python3 >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting server...
    echo.
    echo Your college tracker is available at:
    echo   http://localhost:8000
    echo.
    echo Opening in your browser now...
    timeout /t 2 >nul
    start http://localhost:8000
    python3 -m http.server 8000
    exit /b
)

REM Try Python
where python >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting server...
    echo.
    echo Your college tracker is available at:
    echo   http://localhost:8000
    echo.
    echo Opening in your browser now...
    timeout /t 2 >nul
    start http://localhost:8000
    python -m http.server 8000
    exit /b
)

REM If no server found
echo Error: No suitable server found on your system.
echo.
echo Please install one of the following:
echo   - Python: https://www.python.org/downloads/
echo   - Node.js: https://nodejs.org/
echo.
pause
