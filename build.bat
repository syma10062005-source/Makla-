@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d C:\MaklaPlus
node node_modules\vite\bin\vite.js build
pause