@echo off
chcp 65001 >nul
title TiWeb - WebUSB TI Calculator Bridge
cd /d "%~dp0"
echo [*] Demarrage TiWeb sur http://localhost:8093 ...
python serve.py
pause
