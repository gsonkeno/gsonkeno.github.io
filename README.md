# gsonkeno.github.io

程序员 gsonkeno 的个人主页，也是一个用 BBC News 练习英语阅读的笔记本。

## 本地预览

```bash
bundle install
./serve.sh
```

然后访问 http://localhost:4000 。`serve.sh` 会自动加载 Ruby 4 兼容补丁；如果你用的是 Ruby 2.x / 3.x，也可以直接运行 `bundle exec jekyll serve`。

## 添加一篇 BBC News 精读

把 Markdown 文件放进 `bbc_news/`，并在文件开头加上：

```yaml
---
layout: article
title: "文章标题"
translation: "标题译文"
date: 2026-11-26
source: "https://www.bbc.com/news/..."
author: "作者"
excerpt: "一句话摘要"
tags: [BBC News, Reading]
---
```

正文照常写 Markdown 即可；页面会自动出现在首页「最近在读」和 `/bbc_news/` 列表中，并由 Jekyll 渲染成 HTML。
