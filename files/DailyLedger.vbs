' Daily Ledger launcher - CMD window ke bina app kholta hai
Set sh = CreateObject("WScript.Shell")
sh.CurrentDirectory = "D:\Ledger\files"
sh.Run """C:\Users\Himanshu suman\AppData\Local\Programs\Python\Python314\pythonw.exe"" ""D:\Ledger\files\DailyLedger.pyw""", 0, False
