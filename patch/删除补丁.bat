@echo off
setlocal enabledelayedexpansion

set "FILE_LIST=CialloHook.ini main.1337 SourceHanSansSC-Regular.otf version.dll"
for %%f in (%FILE_LIST%) do (
    if exist "%%f" del /f /q "%%f"
)

set "DIR_LIST=cfg obj parts scr sys_1 sys_5 sys_a"
for %%d in (%DIR_LIST%) do (
    if exist "%%d" rmdir /s /q "%%d"
)

del /f /q "%~f0"