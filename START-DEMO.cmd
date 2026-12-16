@echo off
cd /d "%~dp0"
call npm.cmd run dev -- --port 3006
pause
