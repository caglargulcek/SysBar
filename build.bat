@echo off
if /I "%1"=="msvc" goto msvc
windres sysbar.rc -O coff -o sysbar.res || exit /b 1
gcc -Os -s -mwindows -finput-charset=UTF-8 -Wall -ffunction-sections -Wl,--gc-sections sysbar.c sysbar.res -o SysBar.exe -lole32 -loleaut32 || exit /b 1
goto done
:msvc
rc /nologo sysbar.rc || exit /b 1
cl /nologo /utf-8 /O1 /W3 sysbar.c sysbar.res /Fe:SysBar.exe /link /MANIFEST:NO /SUBSYSTEM:WINDOWS user32.lib gdi32.lib shell32.lib advapi32.lib ole32.lib oleaut32.lib || exit /b 1
:done
echo Built SysBar.exe
