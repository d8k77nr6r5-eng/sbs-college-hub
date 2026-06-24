@echo off
REM College Tracker - Local Server for Sharing
REM This script starts a local web server so you can share the URL with others

echo.
echo Starting College Tracker Server...
echo.

REM Try Python 3 first
where python >nul 2>nul
if %ERRORLEVEL% EQU 0 (
    echo Using Python 3 HTTP Server
    echo.
    echo Your College Tracker is now available at:
    echo http://localhost:8000
    echo.
    echo Share this URL with others to view your tracker!
    echo Press Ctrl+C to stop the server.
    echo.
    python -m http.server 8000
    exit /b
)

REM Try Python 2 
where python2 >nul 2>nul
if %ERRORLEVEL% EQU 0 (
    echo Using Python 2 HTTP Server
    echo.
    echo Your College Tracker is now available at:
    echo http://localhost:8000
    echo.
    echo Share this URL with others to view your tracker!
    echo Press Ctrl+C to stop the server.
    echo.
    python2 -m SimpleHTTPServer 8000
    exit /b
)

REM Try Node.js
where node >nul 2>nul
if %ERRORLEVEL% EQU 0 (
    echo Creating temporary Node server...
    (
        echo const http = require('http'^);
        echo const fs = require('fs'^);
        echo const path = require('path'^);
        echo const server = http.createServer((req, res ^) =^> {
        echo   let filePath = '.' + req.url;
        echo   if (filePath === './' ^) filePath = './index.html';
        echo   const extname = path.extname(filePath^);
        echo   let contentType = 'text/html';
        echo   if (extname === '.js'^) contentType = 'text/javascript';
        echo   if (extname === '.css'^) contentType = 'text/css';
        echo   fs.readFile(filePath, (err, data^) =^> {
        echo     if (err^) {
        echo       res.writeHead(404^);
        echo       res.end('Not Found'^);
        echo       return;
        echo     }
        echo     res.writeHead(200, { 'Content-Type': contentType }^);
        echo     res.end(data^);
        echo   }^);
        echo }^);
        echo server.listen(8000^);
        echo console.log('Server running at http://localhost:8000/'^);
    ) > temp_server.js
    echo Using Node.js HTTP Server
    echo.
    echo Your College Tracker is now available at:
    echo http://localhost:8000
    echo.
    echo Share this URL with others to view your tracker!
    echo Press Ctrl+C to stop the server.
    echo.
    node temp_server.js
    del temp_server.js
    exit /b
)

REM If we get here, no server available
echo.
echo ERROR: No server environment found!
echo.
echo To share your tracker, you can:
echo.
echo 1. Install Python from https://www.python.org/downloads/
echo 2. Install Node.js from https://nodejs.org/
echo 3. Upload the college-tracker folder to GitHub Pages
echo 4. Share the folder directly and open index.html in a browser
echo.
pause
