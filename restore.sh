#!/bin/bash
source ./config.sh

BACKUP_FILE="$BACKUP_DIR/termux_backup_$DATE.tar.gz"
LOG_FILE="$LOG_DIR/backup_$DATE.log"

echo "[*] Starting backup..." | tee -a "$LOG_FILE"

EXCLUDES=""
for item in "${EXCLUDE_LIST[@]}"; do
  EXCLUDES+=" --exclude=$item"
done

tar -czf "$BACKUP_FILE" $EXCLUDES "$SOURCE_DIR" 2>>"$LOG_FILE"

if [ $? -eq 0 ]; then
  echo "[✓] Backup completed: $BACKUP_FILE" | tee -a "$LOG_FILE"
else
  echo "[✗] Backup failed!" | tee -a "$LOG_FILE"
fi
