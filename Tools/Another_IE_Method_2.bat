echo off
start "" /b mshta javascript:window.location.href="about:tabs"
timeout /nobreak /t 1  >nul
taskkill /f /im mshta.exe