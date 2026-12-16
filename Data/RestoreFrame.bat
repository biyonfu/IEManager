title Restore IEFrame

if exist "C:\Windows\sysnative" (
echo sysnative mode.

ren %windir%\sysnative\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\sysnative\ieframe.dll [TXT1]

) else (
echo system32 mode.

ren %windir%\system32\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\system32\ieframe.dll [TXT1]

)

ren %windir%\syswow64\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\syswow64\ieframe.dll [TXT3]
