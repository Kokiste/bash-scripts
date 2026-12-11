#!/bin/bash
echo "Starting backup..."
BACKUP_DIR="backup_$(date +%F_%H-%M-%S)"
mkdir -p "$BACKUP_DIR"
cp *.txt "$BACKUP_DIR"
echo "Backup complete: $BACKUP_DIR"
