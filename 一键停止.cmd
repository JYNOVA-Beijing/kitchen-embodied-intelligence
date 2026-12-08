@echo off
setlocal
for /f "tokens=5" %%P in ('netstat -ano ^| findstr /R /C:":5181 .*LISTENING"') do taskkill /PID %%P /F >nul 2>&1
endlocal
