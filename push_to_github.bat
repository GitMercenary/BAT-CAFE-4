@echo off
echo Initialization Git...
git init

echo Adding files...
git add .

echo Committing files...
git commit -m "Initial commit for BAT CAFE 1"

echo Pushing to GitHub...
:: This sends your local code to the GitHub repo shown in your first image
git push origin main

pause