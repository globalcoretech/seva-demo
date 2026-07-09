@echo off
git remote remove origin 2>nul
git remote add origin https://github.com/globalcoretech/seva-demo
git branch -M main
git add .
git commit -m "Initial commit"
git push -u origin main
echo.
echo Process complete. Press any key to exit...
pause
