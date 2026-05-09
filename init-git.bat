@echo off
cd /d "%~dp0"
where git >nul 2>nul
if errorlevel 1 (
  echo Git is not installed or not added to PATH.
  echo Install Git from https://git-scm.com/download/win, then run this file again.
  pause
  exit /b 1
)

git init
git add .
git commit -m "Initial smart budget planner site"
git branch -M main

echo.
echo Local Git repo is ready.
echo To push to GitHub, create an empty repo there, then run:
echo git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
echo git push -u origin main
pause
