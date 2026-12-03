Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = "c:\Users\mehak\Desktop\sheru automation"
WshShell.Run """C:\Python314\pythonw.exe"" ""c:\Users\mehak\Desktop\sheru automation\telegram_bot.py""", 0, False
