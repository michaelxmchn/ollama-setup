#!/bin/bash
# Ollama 安装脚本（含sudo密码）

echo 'uptoyou1A' | sudo -S curl -fsSL https://ollama.com/install.sh | sudo sh

echo 'uptoyou1A' | sudo -S nohup ollama serve > /tmp/ollama.log 2>&1 &
