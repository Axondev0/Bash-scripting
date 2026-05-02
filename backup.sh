#!/bin/bash
BACKUP_DIR=/tmp/backup
mkdir -p $BACKUP_DIR
cp ~/bash-script/*.sh $BACKUP_DIR
echo "Backup complete. Files saved to $BACKUP_DIR"
