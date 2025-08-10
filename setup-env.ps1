# 设置Git和Node.js环境变量
Write-Host "设置Git和Node.js环境变量..." -ForegroundColor Green

# 添加Git路径
$env:PATH += ";D:\Program Files\Git\bin"

# 添加Node.js路径
$env:PATH += ";C:\Program Files\nodejs"

Write-Host "环境变量已设置完成！" -ForegroundColor Green
Write-Host ""

# 测试Git
Write-Host "Git版本：" -ForegroundColor Yellow
try {
    git --version
} catch {
    Write-Host "Git未找到或路径错误" -ForegroundColor Red
}

Write-Host ""

# 测试Node.js
Write-Host "Node.js版本：" -ForegroundColor Yellow
try {
    node --version
} catch {
    Write-Host "Node.js未找到或路径错误" -ForegroundColor Red
}

Write-Host ""

# 测试npm
Write-Host "npm版本：" -ForegroundColor Yellow
try {
    npm --version
} catch {
    Write-Host "npm未找到或路径错误" -ForegroundColor Red
}

Write-Host ""
Write-Host "按任意键继续..." -ForegroundColor Cyan
$null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")
