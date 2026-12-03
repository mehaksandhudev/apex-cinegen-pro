@echo off
title APEX CINEGEN — Disable Windows Boot Autostart
del /F /Q "%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup\ApexCineGenTelegramBot.vbs" >nul 2>&1
del /F /Q "%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup\ApexCineGenTelegramBot.bat" >nul 2>&1
echo [OK] Windows Boot Autostart disabled for @sheruautobot.
pause
