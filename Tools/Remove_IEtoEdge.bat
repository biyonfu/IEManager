echo off
title Remove_IEtoEdge
cls

C:
cd C:\
del /f /s /q ie_to_edge_bho_64.dll
del /f /s /q ie_to_edge_bho.dll
del /f /s /q ie_to_edge_stub.exe

reg delete HKCR\CLSID\{1FD49718-1D00-4B19-AF5F-070AF6D5D54C} /f

exit