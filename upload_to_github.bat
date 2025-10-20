@echo off
echo ========================================
echo    GitHub上传助手
echo ========================================
echo.
echo 这个批处理文件将帮助您将代码上传到GitHub
echo.
echo 请按照以下步骤操作：
echo.
echo 1. 打开浏览器，访问 https://github.com
echo 2. 登录您的GitHub账户
echo 3. 点击右上角的"+"号，选择"New repository"
echo 4. 输入仓库名称（例如：20231201041-huangmin）
echo 5. 选择"Public"或"Private"
echo 6. 不要勾选"Initialize this repository with a README"
echo 7. 点击"Create repository"
echo.
echo 创建仓库后，您会看到一个页面，其中包含上传文件的说明
echo 请按照网页上的说明手动上传文件
echo.
echo 您的项目包含以下文件：
echo   - index.html
echo   - styles.css
echo.
echo 上传完成后，您的页面将可以通过以下地址访问：
echo   https://您的用户名.github.io/仓库名称
echo.
echo 按任意键打开GitHub网站...
pause >nul
start https://github.com/new
echo.
echo GitHub页面已打开，请按照上述说明操作
echo 完成后按任意键退出...
pause >nul