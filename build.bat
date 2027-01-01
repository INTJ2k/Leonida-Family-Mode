@echo off
rem Leonida Family Mode. Copyright (C) 2026-2027 AYMAN (github.com/INTJ2k). GPL-3.0-or-later, see LICENSE and NOTICE.
rem Builds build\LeonidaFamilyMode.asi and runs the tests. Needs Visual Studio 2022 with C++.
setlocal
cd /d "%~dp0"
set "VSWHERE=%ProgramFiles(x86)%\Microsoft Visual Studio\Installer\vswhere.exe"
setlocal EnableDelayedExpansion
for /f "usebackq delims=" %%I in (`""!VSWHERE!" -latest -products * -requires Microsoft.VisualStudio.Component.VC.Tools.x86.x64 -property installationPath"`) do set "VCVARS=%%I\VC\Auxiliary\Build\vcvars64.bat"
endlocal & set "VCVARS=%VCVARS%"
call "%VCVARS%" >nul
if not exist build\obj mkdir build\obj
set "FLAGS=/nologo /std:c++17 /O2 /W4 /EHsc /MT /utf-8 /GS /external:W0 /external:I"sdk\inc" /D_CRT_SECURE_NO_WARNINGS"
cl %FLAGS% /Fobuild\obj\ test\sim.cpp src\brain.cpp /Fe:build\sim.exe /link /NOLOGO || exit /b 1
build\sim.exe || exit /b 1
cl %FLAGS% /LD /Fobuild\obj\ src\main.cpp src\brain.cpp src\world_game.cpp /Fe:build\LeonidaFamilyMode.asi /link /NOLOGO /DYNAMICBASE /NXCOMPAT /IMPLIB:build\obj\fm.lib sdk\lib\ViceHook.lib user32.lib || exit /b 1
exit /b 0
