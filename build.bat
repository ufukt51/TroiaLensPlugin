@echo off
powershell -NoProfile -ExecutionPolicy RemoteSigned -File "%~dp0build.ps1"
pause
