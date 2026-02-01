# 🤖 Personal AI Assistant with WhatsApp Integration

[![Ubuntu](https://img.shields.io/badge/Ubuntu-E95420?style=for-the-badge&logo=ubuntu&logoColor=white)](https://ubuntu.com/)
[![Node.js](https://img.shields.io/badge/Node.js-339933?style=for-the-badge&logo=nodedotjs&logoColor=white)](https://nodejs.org/)
[![WhatsApp](https://img.shields.io/badge/WhatsApp-25D366?style=for-the-badge&logo=whatsapp&logoColor=white)](https://whatsapp.com)
[![AI](https://img.shields.io/badge/AI-OpenClaw-FF6F00?style=for-the-badge&logo=openai&logoColor=white)](https://openclaw.ai)
[![License](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
[![Cost](https://img.shields.io/badge/Cost-%240%20monthly-brightgreen)]()
[![Status](https://img.shields.io/badge/Status-Production%20Ready-success)]()

## 🎥 Demo
*WhatsApp conversation with AI assistant*
![WhatsApp Demo](screenshots/whatsapp-demo.png)

*OpenClaw Web Dashboard*
![Dashboard](screenshots/dashboard.png)

## ✨ Features
- ✅ **WhatsApp Integration** - Chat with AI via WhatsApp
- ✅ **Llama 3.1 70B Model** - State-of-the-art AI (free via OpenRouter)
- ✅ **24/7 Uptime** - Systemd service with auto-restart
- ✅ **Web Dashboard** - Monitor at http://localhost:18789
- ✅ **TUI Interface** - Terminal user interface
- ✅ **Session Memory** - Conversation context preservation
- ✅ **Zero Cost** - Completely free to operate
- ✅ **Local Deployment** - Privacy-focused, no data leaves your machine

## 🏗️ Architecture
┌─────────────────────────────────────────────────────────────┐
│ Windows 11 Host │
├─────────────────────────────────────────────────────────────┤
│ WSL2 (Windows Subsystem for Linux) │
│ ├─────────────────────────────────────────────────────────┤
│ │ Ubuntu 22.04 │
│ │ ├─────────────────────────────────────────────────────┤
│ │ │ OpenClaw Framework │
│ │ │ ├─────────────────────────────────────────────────┤
│ │ │ │ • Node.js Runtime │
│ │ │ │ • Systemd Service │
│ │ │ │ • Web Dashboard (Port 18789) │
│ │ │ └─────────────────────────────────────────────────┤
│ │ │ │
│ │ │ WhatsApp Integration │
│ │ │ ├─────────────────────────────────────────────────┤
│ │ │ │ • Real-time messaging │
│ │ │ │ • Media support │
│ │ │ │ • Group chat capable │
│ │ │ └─────────────────────────────────────────────────┤
│ │ │ │
│ │ │ OpenRouter API │
│ │ │ ├─────────────────────────────────────────────────┤
│ │ │ │ • Llama 3.1 70B Instruct │
│ │ │ │ • Free tier access │
│ │ │ │ • 10K token context │
│ │ │ └─────────────────────────────────────────────────┤
│ └─────────────────────────────────────────────────────────┘
