@echo off
chcp 65001 >nul
cd /d "%~dp0"
start "MysteryCardHero 本地服务器" /min python -m http.server 8765 --bind 127.0.0.1
timeout /t 1 /nobreak >nul
start "" "http://127.0.0.1:8765/"
