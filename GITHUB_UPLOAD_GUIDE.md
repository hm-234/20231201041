# GitHub上传指南

## 方法一：使用GitHub网页界面（推荐）

### 步骤1：创建GitHub仓库
1. 访问 https://github.com 并登录
2. 点击右上角的"+"号，选择"New repository"
3. 填写仓库信息：
   - **Repository name**: `20231201041-huangmin`（建议使用这个名称）
   - **Description**: `20231201041 黄敏的个人页面`（可选）
   - **Public** 或 **Private**：根据您的需求选择
   - **不要勾选** "Initialize this repository with a README"
4. 点击"Create repository"

### 步骤2：上传文件
1. 在仓库页面，点击"Add file" → "Upload files"
2. 将以下文件拖拽到上传区域：
   - `index.html`
   - `styles.css`
3. 在"Commit changes"部分填写提交信息：`Initial commit: 20231201041 黄敏个人页面`
4. 点击"Commit changes"

### 步骤3：启用GitHub Pages
1. 在仓库页面，点击"Settings"标签
2. 在左侧菜单中找到"Pages"
3. 在"Source"部分，选择"Deploy from a branch"
4. 选择分支为"main"，文件夹为"/(root)"
5. 点击"Save"
6. 等待几分钟，您的页面将在以下地址可用：
   `https://您的用户名.github.io/20231201041-huangmin/`

## 方法二：使用GitHub Desktop

如果您安装了GitHub Desktop：
1. 打开GitHub Desktop
2. 点击"File" → "Add local repository"
3. 选择当前文件夹 `C:\Users\73777\Desktop\20231201041 黄敏`
4. 填写提交信息并提交
5. 点击"Publish repository"
6. 按照提示完成发布

## 方法三：使用命令行（如果Git可用）

如果Git命令可以正常工作：

```bash
# 初始化Git仓库
git init

# 添加所有文件
git add .

# 提交更改
git commit -m "Initial commit: 20231201041 黄敏个人页面"

# 连接到GitHub仓库
git remote add origin https://github.com/您的用户名/20231201041-huangmin.git

# 推送到GitHub
git push -u origin main
```

## 重要提示

- 仓库名称建议使用：`20231201041-huangmin`
- 确保您的页面可以通过GitHub Pages访问
- 上传完成后，访问 `https://您的用户名.github.io/20231201041-huangmin/` 查看效果

## 故障排除

如果遇到问题：
1. 确保所有文件都已上传
2. 检查GitHub Pages设置是否正确
3. 如果页面无法显示，检查浏览器控制台是否有错误信息