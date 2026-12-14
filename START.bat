@echo off
title AGENT ENGLISH Studio
cd /d %~dp0
echo Starting AGENT ENGLISH ^(API :4318, Web :5174^)...
echo Opening http://localhost:5174 in a few seconds. Close this window to stop.
start "AGENT ENGLISH" cmd /k npm run dev
timeout /t 7 >nul
start http://localhost:5174
