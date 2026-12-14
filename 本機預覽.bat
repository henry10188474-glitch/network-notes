@echo off
chcp 65001 >nul
rem 用桌面上的 quartz 資料夾，把這個部落格的 content 轉成網頁在本機預覽
set "BLOG=%~dp0"
set "QUARTZ=%~dp0..\quartz"
if not exist "%QUARTZ%\package.json" (
  echo 找不到 Quartz，請先在桌面執行：git clone https://github.com/jackyzha0/quartz.git
  pause
  exit /b 1
)
cd /d "%QUARTZ%"
if not exist node_modules call npm ci
call npx quartz plugin install --config "%BLOG%quartz.config.yaml"
echo 預覽網址：http://localhost:8080 （關掉這個視窗就會停止）
call npx quartz build --serve --config "%BLOG%quartz.config.yaml" -d "%BLOG%content"
pause
