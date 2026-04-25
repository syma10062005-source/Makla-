@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d C:\MaklaPlus
npm i -g vercel
vercel
pause