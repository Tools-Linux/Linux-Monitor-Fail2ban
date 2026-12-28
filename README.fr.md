> 🇬🇧 [Read this README in English](./README.md)

# Linux-Monitor Fail2ban

Module officiel **Sécurité Fail2ban & UFW** pour [Linux-Monitor](https://github.com/Tools-Linux/Linux-Monitor-Dashboard).

## Fonctionnalités
- Suivi en temps réel des **jails Fail2ban** actives (`sshd`, `nginx`, etc.) et des adresses IP bannies.
- **Débannissement en 1 clic** et **bannissement manuel** d'une IP depuis le Dashboard (réservé aux admins, tracé dans le journal d'audit).
- **Alertes multi-canaux automatiques** (Discord, Telegram, ntfy, Gotify, Webhook générique) dès qu'une nouvelle IP est bannie.
- Aperçu des **règles UFW** actives directement sur la même page.

## Installation
Installez ce module directement depuis l'onglet **Modules** ou l'assistant **Setup** de Linux-Monitor.

> Note : Ce module pilote le paquet officiel `fail2ban` installé sur le serveur via `fail2ban-client`. Fail2ban est un projet indépendant sous licence GPLv2.

## Licence
MIT — Copyright © 2026 [Tools-Linux](https://github.com/Tools-Linux)
