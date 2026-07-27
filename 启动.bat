@echo off
chcp 65001 >nul
cd /d "%~dp0"
where pythonw >nul 2>nul && (start "" pythonw "redeem_bot.py" & exit /b)
where python  >nul 2>nul && (python "redeem_bot.py" & exit /b)
echo 没有找到 Python，请先安装 Python 3.8 或更高版本（勾选 Add to PATH）。
pause
