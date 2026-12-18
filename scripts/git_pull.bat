@echo off
REM AI学习教练：在仓库根目录拉取 main
cd /d "%~dp0\.."
if not exist ".git" (
    echo [错误] 未找到仓库根目录的 .git
    pause
    exit /b 1
)
git pull origin main
if errorlevel 1 (
    echo [%TIME%] 拉取失败
    exit /b 1
)
echo [%TIME%] 同步成功
exit /b 0
