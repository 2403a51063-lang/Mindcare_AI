@echo off
echo ========================================
echo  MindCare AI - Local Server
echo ========================================
echo.
echo Starting HTTP server on port 8000...
echo.
echo Open your browser and go to:
echo http://localhost:8000
echo.
echo Press CTRL+C to stop the server
echo ========================================
echo.
cd /d "%~dp0"
python -m http.server 8000 --bind 127.0.0.1
pause
