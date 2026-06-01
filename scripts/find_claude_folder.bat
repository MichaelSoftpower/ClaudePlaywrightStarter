@echo off

echo Searching Claude configuration...

for /d %%D in ("%LOCALAPPDATA%\Packages\Claude*") do (
    if exist "%%D\LocalCache\Roaming\Claude" (
        explorer "%%D\LocalCache\Roaming\Claude"
        exit /b
    )
)

echo Claude config folder not found.
pause
