title Replace IEFrame-C

if exist "C:\Windows\sysnative" (
echo sysnative mode.

ren %windir%\sysnative\ieframe.dll ieframe.dll.backup
copy ieframe.dll %windir%\sysnative\ieframe.dll /y

) else (
echo system32 mode.

ren %windir%\system32\ieframe.dll ieframe.dll.backup
copy ieframe.dll %windir%\system32\ieframe.dll /y

)

ren %windir%\syswow64\ieframe.dll ieframe.dll.backup
copy ieframe32.dll %windir%\syswow64\ieframe.dll /y

