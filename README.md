# Ollama 模型部署项目

本项目用于在本地部署和运行 Ollama 大语言模型。

## 系统要求

- Ubuntu 24.04
- CPU: 支持 AVX2
- 内存: 至少 8GB
- 存储: 至少 10GB

## 已安装的模型

| 模型 | 大小 | 状态 | 安装日期 |
|------|------|------|----------|
| llama3.2:3b | 2.0 GB | ✅ 已安装 | 2026-02-08 |

## 使用方法

```bash
# 启动ollama服务（已在后台运行）
ollama serve

# 运行模型
ollama run llama3.2

# 查看已安装模型
ollama list

# 卸载模型
ollama rm llama3.2
```

## 安装的模型推荐

| 模型 | 大小 | 内存要求 | 适用场景 |
|------|------|----------|----------|
| llama3.2:3b | 2GB | 8GB | ✅ 已安装，轻量快速 |
| qwen2.5:7b | 4GB | 16GB | 中文效果好 |
| llama3.2:7b | 4GB | 16GB | 通用能力强 |
| deepseek-r1:7b | 4GB | 16GB | 推理能力强 |

## 安装命令

```bash
# 安装 Ollama
curl -fsSL https://ollama.com/install.sh | sh

# 下载模型
ollama run llama3.2:3b
```

## 更新记录

- 2026-02-08: 初始化项目，安装 llama3.2:3b 模型（2GB）
