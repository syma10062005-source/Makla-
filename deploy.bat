@echo off
set PATH=C:\Program Files\nodejs;%PATH%;C:\Users\Asus\AppData\Roaming\npm
cd /d C:\MaklaPlus
echo.
echo ========================================
echo   Deploying to Vercel...
echo ========================================
echo.
echo NOTE: If prompted:
echo - Login to Vercel at https://vercel.com
echo - Create a team or use personal account
echo.
"C:\Users\Asus\AppData\Roaming\npm\vercel.cmd" --prod
pause