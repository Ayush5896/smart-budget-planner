@echo off
cd /d "%~dp0"
echo Smart Budget Planner will open at:
echo http://localhost:5174/
echo.
echo Keep this window open while using the website.
echo Press Ctrl+C to stop the server.
echo.
"C:\Program Files\nodejs\node.exe" server.js
pause
