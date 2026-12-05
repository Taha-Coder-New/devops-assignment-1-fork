#!/bin/bash
SRC="$HOME/assignment/linux"
DEST="$HOME/assignment/backups"
TIMESTAMP=$(date +%Y-%m-%d-%H%M)

mkdir -p "$DEST"

if [ ! -d "$SRC" ]; then
    echo "Error: Source folder $SRC does not exist." >&2
    exit 1
fi

tar -czf "$DEST/linux-$TIMESTAMP.tar.gz" -C "$(dirname "$SRC")" "$(basename "$SRC")"
echo "Backup created: $DEST/linux-$TIMESTAMP.tar.gz"
