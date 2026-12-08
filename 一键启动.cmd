@echo off
setlocal
cd /d "%~dp0"
for /f "tokens=5" %%P in ('netstat -ano ^| findstr /R /C:":5181 .*LISTENING"') do (
  start "" "http://127.0.0.1:5181/"
  exit /b 0
)
start "具身智能展示站" /min cmd /c "node server.cjs > server.log 2>&1"
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:5181/"
endlocal
