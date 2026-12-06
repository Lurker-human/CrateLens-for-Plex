@echo off
echo Building CrateLens_for_Plex.exe - this takes 1-2 minutes ...
cd /d "%~dp0"
set ICO=
if exist "CrateLens_for_Plex.ico" set ICO=--icon "CrateLens_for_Plex.ico"
py -m pip install --quiet pyinstaller
if errorlevel 1 python -m pip install --quiet pyinstaller
py -m PyInstaller --onefile --windowed %ICO% --name CrateLens_for_Plex cratelens_for_plex.py
if errorlevel 1 python -m PyInstaller --onefile --windowed %ICO% --name CrateLens_for_Plex cratelens_for_plex.py
echo.
echo Done if there is no error message above: the file is in the "dist" subfolder (CrateLens_for_Plex.exe).
echo You can copy it anywhere and start it with a double-click.
pause
