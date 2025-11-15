# 📖 TrueNorth MCP 文档使用指南

## 🚀 本地预览

```bash
# 启动 Docsify
./start-docsify.sh
```

访问：http://localhost:3000

---

## 🌐 发布到 Vercel

详细步骤请查看项目根目录的：`../VERCEL_DEPLOY.md`

快速命令：

```bash
# 推送到 GitHub
git init
git add .
git commit -m "Add TrueNorth MCP documentation"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/truenorth-mcp-docs.git
git push -u origin main

# 然后在 Vercel.com 导入 GitHub 仓库
```

---

## 📝 编辑文档

1. 编辑任何 `.md` 文件
2. 保存后自动更新（本地预览时）
3. 推送到 GitHub 后 Vercel 自动部署

---

## 📁 项目结构

```
gitbook-docs/
├── index.html              # Docsify 配置
├── _sidebar.md             # 侧边栏导航
├── .nojekyll               # GitHub Pages 支持
├── start-docsify.sh        # 启动脚本
│
├── README.md               # 首页
├── getting-started/        # 入门指南
├── capabilities/           # 核心概念
├── playbooks/              # Playbooks 说明
├── tools/                  # 工具分类（待完成）
├── examples/               # 示例（待完成）
└── faq/                    # FAQ（待完成）
```

---

## 💡 更多信息

- **Docsify 使用：** `DOCSIFY_SETUP.md`
- **Vercel 部署：** `../VERCEL_DEPLOY.md`（项目根目录）

