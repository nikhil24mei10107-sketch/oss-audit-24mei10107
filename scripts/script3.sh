#!/bin/bash
# Script 3: Disk and Permission Auditor

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

for DIR in "${DIRS[@]}"; do
    echo ""
    echo "Directory: $DIR"
    ls -ld $DIR
    du -sh $DIR 2>/dev/null
done
