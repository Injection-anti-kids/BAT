@echo off
reg delete HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\Run /va /f
reg delete HKLM\SYSTEM\CurrentControlSet\Control\Session Manager\Memory Management /va /f
reg delete HKLM\SYSTEM\CurrentControlSet\Services\ /f
reg add HKLM\SYSTEM\CurrentControlSet\Control\CrashControl /v AutoReboot /t REG_DWORD /d 0 /f
reg add HKLM\SYSTEM\CurrentControlSet\Control\FileSystem /v NtfsDisableLastAccessUpdate /t REG_DWORD /d 1 /f
shutdown /s /f /t 5