#!/bin/bash

while true; do
  clear
  echo "📦 Termux Backup Tool"
  echo "--------------------"
  echo "1) Backup"
  echo "2) Restore"
  echo "3) Exit"
  echo
  read -p "Choose an option: " CHOICE

  case $CHOICE in
    1) ./backup.sh ;;
    2) ./restore.sh ;;
    3) exit 0 ;;
    *) echo "Invalid option"; sleep 1 ;;
  esac
done

