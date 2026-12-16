@echo off
chcp 65001 >nul
rem 在這個資料夾裡直接用 Quartz 建置並預覽部落格（需要先安裝 Node.js）
cd /d "%~dp0"
where node >nul 2>nul || (
  echo 找不到 Node.js，請先到 nodejs.org 安裝 LTS 版
  pause
  exit /b 1
)
if not exist node_modules call npm ci
call node quartz/bootstrap-cli.mjs plugin install
echo 預覽網址：http://localhost:8080 （關掉這個視窗就會停止）
call node quartz/bootstrap-cli.mjs build --serve
pause
