echo off
title StartIE2
start "" /b mshta javascript:window.location.href="[TXT1]"
timeout /nobreak /t 1  >nul
taskkill /f /im mshta.exe
exit