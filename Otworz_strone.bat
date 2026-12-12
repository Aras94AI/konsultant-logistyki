@echo off
cd /d "%~dp0"
if exist "finalne\index.html" (
  start "" "finalne\index.html"
) else (
  start "" "robocze\v1\index.html"
)
