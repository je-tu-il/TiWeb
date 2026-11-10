@echo off
chcp 65001 >nul
cd /d "%~dp0"
node -e "const lib=require('./package/dist/index.js'); if(!lib.ticalc||!lib.tifiles) process.exit(1); console.log('[OK] ticalc-usb models:', lib.ticalc.models().length);"
exit /b %ERRORLEVEL%
