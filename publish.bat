@echo off
rem Double-click this file to publish your changes to the website.
rem Put it in the content folder (the one with manifest.json).
cd /d "%~dp0"
git add .
git commit -m "Update content"
git push
echo.
echo Done. The website updates in a minute or two.
pause
