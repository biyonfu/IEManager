title Restore CPL

if exist "C:\Windows\sysnative" (
echo sysnative mode.

ren %windir%\sysnative\inetcpl.cpl inetcpl.cpl.backup
fsutil hardlink create %windir%\sysnative\inetcpl.cpl [TXT2]

) else (
echo system32 mode.

ren %windir%\system32\inetcpl.cpl inetcpl.cpl.backup
fsutil hardlink create %windir%\system32\inetcpl.cpl [TXT2]
)

ren %windir%\syswow64\inetcpl.cpl inetcpl.cpl.backup
fsutil hardlink create %windir%\syswow64\inetcpl.cpl [TXT4]
