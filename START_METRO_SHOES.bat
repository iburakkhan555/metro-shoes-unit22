@echo off
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
 echo Node.js not found. Open VS Code terminal and run node -v.
 pause
 exit /b 1
)
start "Metro Shoes Browser" cmd /c "timeout /t 2 /nobreak >nul & start http://localhost:3000"
node server.js
pause
