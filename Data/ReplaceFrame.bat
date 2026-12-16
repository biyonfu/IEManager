title Raplace IEFrame

if exist "C:\Windows\sysnative" (
echo sysnative mode.

ren %windir%\sysnative\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\sysnative\ieframe.dll ieframe.dll

) else (
echo system32 mode.

ren %windir%\system32\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\system32\ieframe.dll ieframe.dll

)

ren %windir%\syswow64\ieframe.dll ieframe.dll.backup
fsutil hardlink create %windir%\syswow64\ieframe.dll ieframe32.dll
