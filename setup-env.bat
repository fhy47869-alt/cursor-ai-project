@echo off
echo 设置Git和Node.js环境变量...

:: 设置Git路径
set PATH=%PATH%;D:\Program Files\Git\bin

:: 设置Node.js路径
set PATH=%PATH%;C:\Program Files\nodejs

echo 环境变量已设置完成！
echo.
echo 测试Git版本：
git --version
echo.
echo 测试Node.js版本：
node --version
echo.
echo 测试npm版本：
npm --version
echo.
pause
