Troubleshooting Guide

This section covers common issues encountered when running OpenClaw and how to resolve them.

1. WhatsApp Connection Issues

Problem
WhatsApp does not link, or the QR code fails to scan.

Solution

openclaw channels login


Scan the QR code using WhatsApp → Linked Devices → Link a device.

2. AI Not Responding

Problem
Messages are sent successfully, but no AI response is received.

Solution

Verify the active model:

openclaw config get agents.defaults.model.primary


Send a test message:

openclaw agent --to +1234567890 --message "Test" --deliver


Check logs for errors:

openclaw logs --follow

3. Slow Response Times (2+ minutes)

Problem
AI responses are delayed.

Cause
This is expected behavior on the free OpenRouter tier.

Solution
Switch to a faster model:

openclaw config set agents.defaults.model.primary openrouter/google/gemini-2.0-flash-001
openclaw gateway restart

4. “Unknown Model” Error

Problem
Error message: Unknown model: [model-name]

Solution

List available models:

openclaw models list


Set a known working model:

openclaw config set agents.defaults.model.primary openrouter/auto
openclaw gateway restart

5. Gateway Service Not Starting

Problem
openclaw status shows the gateway is not running.

Solution

Restart the gateway:

openclaw gateway restart


Check service status:

sudo systemctl status openclaw-gateway.service


View logs:

journalctl -u openclaw-gateway.service -f

6. WSL / Ubuntu Performance Issues

Problem
System is slow or unresponsive.

Solution

Increase WSL memory allocation in .wslconfig

Close unnecessary Windows applications

Restart WSL:

wsl --shutdown

7. API Key / Token Issues

Problem
Authentication errors such as “Missing auth”.

Solution

Reconfigure credentials:

openclaw configure


Or set the API key manually:

openclaw config set auth.profiles.openrouter:default.apiKey "your-api-key"

Diagnostic Commands

Use these commands for system and OpenClaw health checks.

# Comprehensive health check
openclaw doctor

# Detailed status
openclaw status --deep

# Check OpenRouter availability
curl -s https://openrouter.ai/api/v1/models | head -5

# System resources
free -h
top
