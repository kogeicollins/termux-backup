#!/bin/bash

# Directories
BACKUP_DIR="$HOME/termux-backup/backups"
LOG_DIR="$HOME/termux-backup/logs"

# What to backup
SOURCE_DIR="$HOME"

# Exclusions
EXCLUDE_LIST=(
  "$HOME/termux-backup"
  "$HOME/.cache"
)

# Timestamp
DATE=$(date +"%Y-%m-%d_%H-%M-%S")
