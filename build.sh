#!/bin/sh
set -e
x86_64-w64-mingw32-windres sysbar.rc -O coff -o sysbar.res
x86_64-w64-mingw32-gcc -Os -s -mwindows -finput-charset=UTF-8 -Wall -ffunction-sections -Wl,--gc-sections sysbar.c sysbar.res -o SysBar.exe -lole32 -loleaut32
echo "Built SysBar.exe"
