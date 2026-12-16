title Replace CPL-C

if exist "C:\Windows\sysnative" (
echo sysnative mode.

ren %windir%\sysnative\inetcpl.cpl inetcpl.cpl.backup
copy inetcpl.cpl %windir%\sysnative\inetcpl.cpl /y

) else (
echo system32 mode.

ren %windir%\system32\inetcpl.cpl inetcpl.cpl.backup
copy inetcpl.cpl %windir%\system32\inetcpl.cpl /y

)

ren %windir%\syswow64\inetcpl.cpl inetcpl.cpl.backup
copy inetcpl32.cpl %windir%\syswow64\inetcpl.cpl /y
