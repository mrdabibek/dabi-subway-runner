@echo off
title GitHub'ga Yuklash - Subway Runner
cd /d "C:\Users\mrdab\Documents\telegram bot 100 stars challange"
echo ====================================================
echo  Subway Runner loyihasini GitHub'ga yuklash...
echo  Repository: https://github.com/mrdabibek/dabi-subway-runner
echo ====================================================
git remote remove origin 2>nul
git remote add origin https://github.com/mrdabibek/dabi-subway-runner.git
git branch -M main
echo.
echo Brauzerda GitHub oynasi ochilsa, "Sign in with your browser" ni bosing.
echo.
git push -u origin main
echo.
echo ====================================================
echo Agar "Branch 'main' set up to track remote branch 'main'" chiqsa, muvaffaqiyatli yuklandi!
echo ====================================================
pause
