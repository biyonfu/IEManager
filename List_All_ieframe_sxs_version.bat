echo off
cls

echo 你需要找到最新的那一条，并且文件名前面不带f和r。
echo.
echo ieframe list
echo.
dir %windir%\winsxs\ieframe.dll /s /b /o:-d
echo.
echo inetcpl list
echo.
dir %windir%\winsxs\inetcpl.cpl /s /b /o:-d
echo.

pause
exit