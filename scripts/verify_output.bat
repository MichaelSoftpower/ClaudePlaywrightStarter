@echo off

echo =========================
echo Environment Verification
echo =========================

(
echo.
echo Node Version:
node -v

echo.
echo NPM Version:
call npm -v

echo.
echo NPX Version:
call npx -v
) > verify-result.txt

notepad verify-result.txt

echo.
pause