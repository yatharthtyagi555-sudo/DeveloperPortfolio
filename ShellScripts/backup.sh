#!/bin/bash
SRC="$1"
DEST="$HOME/backups"
if [ -z "$SRC" ]; then echo "Usage: $0 <folder>"; exit 1; fi
mkdir -p "$DEST"
tar -czf "$DEST/backup_$(date +%Y%m%d_%H%M%S).tar.gz" "$SRC"
echo "Backup of $SRC complete."
