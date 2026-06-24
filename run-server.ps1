# College Application Tracker - Server Startup Script
# This PowerShell script starts a local web server

Write-Host ""
Write-Host "===================================="
Write-Host "College Application Tracker"
Write-Host "===================================="
Write-Host ""

# Check for Python
$pythonCheck = Get-Command python -ErrorAction SilentlyContinue
if ($pythonCheck) {
    Write-Host "Starting server with Python..."
    Write-Host ""
    Write-Host "Open your browser and go to: http://localhost:8000"
    Write-Host ""
    Write-Host "Press Ctrl+C to stop the server"
    Write-Host ""
    python -m http.server 8000
    exit
}

# Check for Python3
$python3Check = Get-Command python3 -ErrorAction SilentlyContinue
if ($python3Check) {
    Write-Host "Starting server with Python 3..."
    Write-Host ""
    Write-Host "Open your browser and go to: http://localhost:8000"
    Write-Host ""
    Write-Host "Press Ctrl+C to stop the server"
    Write-Host ""
    python3 -m http.server 8000
    exit
}

# Check for Node.js and http-server
$nodeCheck = Get-Command node -ErrorAction SilentlyContinue
if ($nodeCheck) {
    Write-Host "Checking for http-server..."
    $httpServerCheck = Get-Command http-server -ErrorAction SilentlyContinue
    if ($httpServerCheck) {
        Write-Host "Starting server with http-server..."
        Write-Host ""
        Write-Host "Open your browser and go to: http://localhost:8080"
        Write-Host ""
        Write-Host "Press Ctrl+C to stop the server"
        Write-Host ""
        http-server
        exit
    }
}

# If nothing is available
Write-Host ""
Write-Host "ERROR: No suitable server found!"
Write-Host ""
Write-Host "To run this site, you need one of the following:"
Write-Host ""
Write-Host "Option 1: Python (Recommended)"
Write-Host "   - Download from https://www.python.org/downloads/"
Write-Host "   - During installation, check 'Add Python to PATH'"
Write-Host ""
Write-Host "Option 2: Node.js"
Write-Host "   - Download from https://nodejs.org/"
Write-Host "   - Then run: npm install -g http-server"
Write-Host ""
Write-Host "Option 3: Use VS Code Live Server Extension"
Write-Host "   - Install 'Live Server' extension in VS Code"
Write-Host "   - Right-click index.html and select 'Open with Live Server'"
Write-Host ""
Write-Host "Option 4: Open Directly"
Write-Host "   - Simply double-click index.html to open in your default browser"
Write-Host ""
