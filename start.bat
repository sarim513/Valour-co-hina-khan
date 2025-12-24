@echo off
echo Starting Valour Co Badge System...
echo.

cd backend
echo Starting backend server...
start "Backend Server" cmd /k "node complete-server.js"

timeout /t 3 /nobreak > nul

cd ..
echo Opening frontend...
start index.html

echo.
echo ✅ System started!
echo 🌐 Frontend: Opening in browser
echo 🚀 Backend: http://localhost:5001
echo.
pause