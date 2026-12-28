#!/usr/bin/env bash
set -euo pipefail
INSTALL_DIR="/opt/linux-monitor-fail2ban"
mkdir -p "$INSTALL_DIR"
echo "v1.0.0" > "$INSTALL_DIR/version.txt"
if command -v apt-get >/dev/null 2>&1 && ! command -v fail2ban-client >/dev/null 2>&1; then
  export DEBIAN_FRONTEND=noninteractive
  apt-get update -qq && apt-get install -y -qq fail2ban
  systemctl enable --now fail2ban >/dev/null 2>&1 || true
fi
echo "Linux-Monitor Fail2ban v1.0.0 installed."
