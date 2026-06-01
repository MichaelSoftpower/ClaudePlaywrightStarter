@echo off

echo ===================================
echo Claude Playwright Starter Setup
echo ===================================

node -v >nul 2>&1

if errorlevel 1 (
    echo Node.js is not installed.
    pause
    exit /b
)

echo Installing dependencies...
npm install

echo Installing Playwright browsers...
npx playwright install

echo Setup completed.
pause