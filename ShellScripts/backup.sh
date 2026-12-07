
#!/bin/bash

echo "=============================="
echo "       BACKUP SCRIPT"
echo "=============================="

source_dir="."
backup_dir="backup"

mkdir -p "$backup_dir"

cp *.sh "$backup_dir"/

echo "Backup completed successfully!"
echo "Backup location: $backup_dir"

echo "Backup files:"
ls -l "$backup_dir"

echo "=============================="
