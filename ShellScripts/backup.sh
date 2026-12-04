
#!/bin/bash
#Author: Aditya 
if [ -z "$1" ];then
 echo "Usage: ./backup.sh <folder>"
 exit 1 
fi
if [ ! -d "$1" ];then
 echo "Error: folder does not exist"
 exit 1 
fi
DEST="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$DEST"
TIME=$(date +%Y-%m-%d_%H-%M-%S)
FILE="backup_$TIME.tar.gz"
if tar -czf "$DEST/$FILE" -C "$(dirname "$1")" "$(basename "$1")"; then
 SIZE=$(du -h "$DEST/$FILE" | cut -f1)
 echo "Backup successfull: $FILE ($SIZE)"
 echo "$TIME SUCCESS $FILE" >> "$DEST/backup.log"
else 
 echo "Backup failed"
 echo "$TIME FAILED $FILE" >> "$DEST/backup.log"
fi
