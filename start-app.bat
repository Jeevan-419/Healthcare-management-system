@echo off
echo =======================================================
echo Starting Healthcare Management System...
echo =======================================================

echo.
echo Starting Backend Server...
start "Healthcare Backend" cmd /k "cd backend && npm start"

echo.
echo Starting Frontend Server...
start "Healthcare Frontend" cmd /k "cd frontend && npm run dev"

echo.
echo Servers are launching in separate windows!
echo Once Vite indicates it is ready, open your browser to:
echo http://localhost:5173
echo.
pause
