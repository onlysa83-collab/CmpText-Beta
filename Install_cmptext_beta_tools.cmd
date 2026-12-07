echo CmpText Tools installer
@echo off
dotnet --version >nul 2>&1

if %errorlevel% equ 0 (
    cd /d "%USERPROFILE%\Downloads"
    echo .NET detected. Cloning repository...
    git clone https://github.com/onlysa83-collab/zip-files
    echo Git clones complete. go to downloads.
) else (
    echo .NET is not installed on this system.
)

pause
exit
