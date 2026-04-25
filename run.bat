@echo off
set "PATH=C:\Program Files\nodejs;%PATH%"
cd /d C:\MaklaPlus
echo Installing dependencies...
call npm install
echo.
echo Installing complete!
echo.
echo Starting server and client...
echo Server: http://localhost:3001
echo Client: http://localhost:5173
echo.
echo Press Ctrl+C to stop both servers
echo.
call npm run dev
pause