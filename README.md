> 🇫🇷 [Lire ce README en français](./README.fr.md)

# Linux-Monitor Fail2ban

Official **Fail2ban & UFW Security** module for [Linux-Monitor](https://github.com/Tools-Linux/Linux-Monitor-Dashboard).

## Features
- Real-time visibility into active **Fail2ban** jails (`sshd`, `nginx`, etc.) and banned IPs.
- **1-click unban** and **manual IP ban** directly from the Linux-Monitor Dashboard (admin-only, logged in the audit trail).
- Automatic **multi-channel alerts** (Discord, Telegram, ntfy, Gotify, Generic Webhook) whenever a new IP is banned.
- Active **UFW** firewall rules overview alongside Fail2ban status.

## Installation
Install directly from the **Modules** page or **Setup Wizard** in Linux-Monitor.

> Note: This module interacts with the official system `fail2ban` package via `fail2ban-client`. Fail2ban itself is a separate project licensed under GPLv2.

## License
MIT — Copyright © 2026 [Tools-Linux](https://github.com/Tools-Linux)
