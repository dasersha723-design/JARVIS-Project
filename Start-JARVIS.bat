@echo off
cd /d "C:\Users\HP\OneDrive\Desktop\Earsha\J.A.R.V.I.S\jarvis-ui"
start "JARVIS Backend" cmd /k node server\server.js
start "JARVIS Frontend" cmd /k npm.cmd run dev
timeout /t 6 /nobreak >nul
start http://localhost:5174/
