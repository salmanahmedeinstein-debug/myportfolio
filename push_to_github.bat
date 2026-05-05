@echo off
cd /d "%~dp0"
echo Initializing git and pushing to GitHub...
git init
git add .
git commit -m "Initial portfolio upload"
git branch -M main
git remote add origin https://github.com/salmanahmedeinstein-debug/myportfolio.git
git push -u origin main
echo.
echo Upload complete! Check your GitHub repo.
pause