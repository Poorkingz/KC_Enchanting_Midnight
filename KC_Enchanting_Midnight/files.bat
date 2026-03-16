@echo off
setlocal ENABLEDELAYEDEXPANSION

:: Ask user for folder path
echo Enter the full path of the folder you want to scan:
set /p targetFolder=Path: 

:: Check if folder exists
if not exist "%targetFolder%" (
    echo Folder not found!
    pause
    exit /b
)

:: Set output file path
set "outputFile=%~dp0directory_structure.txt"

:: Generate tree structure
echo Scanning folder...
tree "%targetFolder%" /f /a > "%outputFile%"

echo Done! Structure saved to: %outputFile%
echo Opening file...
start notepad "%outputFile%"

pause
