echo off
cls
echo.
echo - ieframe 已找到:
dir %windir%\winsxs\ieframe.dll /s /b /o:-d
echo.
echo - inetcpl 已找到:
dir %windir%\winsxs\inetcpl.cpl /s /b /o:-d
echo.
exit