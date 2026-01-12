# 📦 Termux Backup & Restore Tool

A simple Bash-based backup and restore utility for **Termux on Android**.

## ✨ Features
- Backup Termux `$HOME` directory
- Compressed `.tar.gz` archives
- Timestamped backups
- Restore from backups
- Exclude unwanted directories
- Simple menu interface

## 📂 Project Structure
termux-backup/
├── backup.sh
├── restore.sh
├── menu.sh
├── config.sh
├── backups/
├── logs/

## ⚙️ Installation
```bash
git clone https://github.com/yourusername/termux-backup.git
cd termux-backup
chmod +x *.sh
usge:
./menu.sh

