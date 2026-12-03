@echo off
title APEX CINEGEN — Enable Visible Windows Boot Autostart
echo Installing visible Telegram Bot terminal autostart into Windows Startup...
del /F /Q "%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup\ApexCineGenTelegramBot.vbs" >nul 2>&1
copy /Y "c:\Users\mehak\Desktop\sheru automation\start_telegram_bot.bat" "%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup\ApexCineGenTelegramBot.bat"
echo.
echo [OK] Installed! On every Windows boot/login, the APEX CINEGEN terminal
echo      window will open visibly in front of you and run @sheruautobot!
pause
