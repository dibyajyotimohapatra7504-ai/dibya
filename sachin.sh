#!/bin/bash

SOURCE=/data/files
DEST=/backup/files_$(date +%Y%m%d).tar.gz

tar -czvf $DEST $SOURCE

echo "Backup completed"