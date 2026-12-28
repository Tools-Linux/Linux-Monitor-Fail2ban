> 🇬🇧 [Read this README in English](./README.md)

# Linux-Monitor Fail2ban

Module d'intégration **Fail2ban** pour [Linux-Monitor](https://github.com/Tools-Linux/Linux-Monitor-Dashboard).

> 🔗 **Dépôt officiel Fail2ban :** Ce module pilote le logiciel officiel **[Fail2ban](https://github.com/fail2ban/fail2ban)** (`fail2ban-client`). Fail2ban est un projet open-source indépendant sous licence GPLv2.

## Fonctionnalités
- Suivi en temps réel des **jails Fail2ban** actives (`sshd`, `nginx`, etc.) et des adresses IP bannies.
- **Débannissement en 1 clic** et **bannissement manuel** d'une IP depuis le Dashboard (réservé aux admins, tracé dans le journal d'audit).
- **Alertes multi-canaux automatiques** (Discord, Telegram, ntfy, Gotify, Webhook générique) dès qu'une nouvelle IP est bannie.

## Installation
Installez ce module directement depuis l'onglet **Modules** ou l'assistant **Setup** de Linux-Monitor.

## Licence

Copyright © 2026 **Tools-Linux**. Distribué sous licence [MIT](LICENSE).
