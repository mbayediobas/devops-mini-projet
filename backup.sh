#!/bin/bash
# Script de sauvegarde simple

SRC="$HOME/Documents"       # dossier source
DEST="$HOME/backup"         # dossier destination
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p $DEST
tar -czf $DEST/backup_$DATE.tar.gz $SRC

echo "Backup créé : $DEST/backup_$DATE.tar.gz"
