@echo off
set "GIT=C:\Program Files\Git\cmd\git.exe"

echo --------------------------------------------
echo 📦 Saving all changes...
echo --------------------------------------------

"%GIT%" add .
"%GIT%" commit -m "Final Polish: Camera Names, Real Password Reset, and Bug Fixes"

echo.
echo --------------------------------------------
echo ✅ Changes Saved Locally!
echo --------------------------------------------
echo.
echo NOW: To upload to a NEW Repository:
echo.
echo 1. Go to GitHub and Create a New Repo.
echo 2. Copy the URL (ending in .git).
echo 3. Run this command:
echo.
echo    git remote set-url origin <PASTE_YOUR_NEW_URL>
echo    git push -u origin main
echo.
echo (Example: git remote set-url origin https://github.com/YourName/NewRepo.git)
echo.
pause
