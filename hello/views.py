from django.shortcuts import render
from django.http import HttpResponse

def hello_world(request):
    """简单的Hello World视图"""
    return HttpResponse("<h1>Hello, World!</h1><p>欢迎来到我的第一个Django应用！</p>")

def hello_name(request, name):
    """带参数的Hello视图"""
    return HttpResponse(f"<h1>Hello, {name}!</h1><p>很高兴见到你！</p>")

def index(request):
    """主页视图"""
    return render(request, 'hello/index.html', {
        'title': 'Hello World应用',
        'message': '欢迎使用Django Hello World应用！'
    })

def section(request, section_id):
    """Section视图，返回不同section的内容"""
    sections = {
        1: "这是第一个section的内容。欢迎来到section 1！",
        2: "这是第二个section的内容。section 2很有趣！",
        3: "这是第三个section的内容。section 3是最棒的！"
    }
    
    if section_id in sections:
        return HttpResponse(f"<h2>Section {section_id}</h2><p>{sections[section_id]}</p>")
    else:
        return HttpResponse("<p>Section不存在！</p>")