# Django Hello World 应用

这是一个使用Django框架开发的Hello World单页面应用，具备动态section切换功能。

## 功能特性

- ✅ **Hello World页面** - 基本的Hello World问候
- ✅ **个性化问候** - 支持传入名字参数的问候功能
- ✅ **动态section切换** - 单页面应用，点击section时URL变化
- ✅ **浏览器导航支持** - 支持前进/后退按钮
- ✅ **响应式设计** - 美观的用户界面

## 技术栈

- **后端**: Django 4.2.24
- **前端**: HTML, CSS, JavaScript
- **数据库**: SQLite3

## 项目结构

```
20231201041/
├── hello/                 # Django应用
│   ├── __init__.py
│   ├── apps.py
│   ├── urls.py           # URL路由配置
│   └── views.py          # 视图函数
├── mysite/               # Django项目配置
│   ├── __init__.py
│   ├── settings.py       # 项目设置
│   ├── urls.py           # 主URL配置
│   └── wsgi.py
├── templates/            # 模板文件
│   └── hello/
│       └── index.html    # 主页面模板
├── manage.py             # Django管理脚本
└── README.md             # 项目说明
```

## 安装和运行

1. **克隆项目**
   ```bash
   git clone https://github.com/hm-234/20231201041.git
   cd 20231201041
   ```

2. **创建虚拟环境**
   ```bash
   python -m venv .venv
   .venv\Scripts\activate  # Windows
   ```

3. **安装依赖**
   ```bash
   pip install django
   ```

4. **运行应用**
   ```bash
   python manage.py runserver
   ```

5. **访问应用**
   打开浏览器访问: http://127.0.0.1:8000/

## 页面功能

- **主页** (`/`) - 欢迎页面，包含section切换按钮
- **Hello World** (`/hello/`) - 简单的Hello World消息
- **个性化问候** (`/hello/<name>/`) - 带名字参数的问候
- **Section页面** (`/sections/<id>/`) - 动态section内容

## Section功能

应用包含三个section：
- **Section 1** - 欢迎信息
- **Section 2** - 功能介绍
- **Section 3** - 技术说明

点击section按钮时，页面内容会动态更新，同时浏览器URL也会相应变化，支持浏览器前进后退导航。

## 开发说明

这个项目展示了Django的基本用法，包括：
- Django项目的创建和配置
- URL路由的设置
- 视图函数的编写
- 模板的使用
- 静态文件的处理
- 单页面应用的实现

## 许可证

MIT License