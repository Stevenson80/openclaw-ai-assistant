#!/bin/bash
echo "🚀 OpenClaw AI Assistant Setup Script"
echo "====================================="

# Update system
echo "📦 Updating system packages..."
sudo apt update && sudo apt upgrade -y

# Install Node.js
echo "🔧 Installing Node.js..."
curl -fsSL https://deb.nodesource.com/setup_20.x | sudo -E bash -
sudo apt install -y nodejs

# Install OpenClaw
echo "🤖 Installing OpenClaw..."
curl -fsSL https://openclaw.bot/install.sh -o install-openclaw.sh
bash install-openclaw.sh

echo "✅ Setup complete!"
echo "Run 'openclaw onboard' to configure your assistant"
