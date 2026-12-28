> 🇫🇷 [Lire ce README en français](./README.fr.md)

# Linux-Monitor Fail2ban

Official **Fail2ban** integration module for [Linux-Monitor](https://github.com/Tools-Linux/Linux-Monitor-Dashboard).

> 🔗 **Upstream project:** This module integrates with the official **[Fail2ban](https://github.com/fail2ban/fail2ban)** software (`fail2ban-client`). Fail2ban is an independent open-source project licensed under GPLv2.

## Features
- Real-time visibility into active **Fail2ban** jails (`sshd`, `nginx`, etc.) and banned IPs.
- **1-click unban** and **manual IP ban** directly from the Linux-Monitor Dashboard (admin-only, logged in the audit trail).
- Automatic **multi-channel alerts** (Discord, Telegram, ntfy, Gotify, Generic Webhook) whenever a new IP is banned.

## Installation
Install directly from the **Modules** page or **Setup Wizard** in Linux-Monitor.

## License

Copyright © 2026 **Tools-Linux**. Licensed under the [MIT License](LICENSE).
