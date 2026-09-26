@echo off
chcp 65001 > nul
echo ============================================================
echo Запуск официальной песочницы Newton Game Dynamics 3.14 Sandbox
echo ============================================================
echo.
cd /d "%~dp0newton-dynamics\newton-3.14\applications\demosSandbox\x64"
start "" "demosSandBox.exe"
exit
