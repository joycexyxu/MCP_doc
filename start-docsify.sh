#!/bin/bash

echo "🚀 Starting TrueNorth MCP Documentation with Docsify"
echo "=================================================="
echo ""
echo "📖 Documentation will be available at: http://localhost:3000"
echo "⏹  Press Ctrl+C to stop the server"
echo ""
echo "=================================================="
echo ""

# 使用 npx 运行 docsify（不需要全局安装）
npx docsify-cli serve .

