#!/bin/bash

file_name="/home/ubuntu/data"
dateget=$(date +%F)
backupfolder="/home/ubuntu/backup"
Inbackupfiles="$backupfolder/backup_$dateget"
mkdir -p "$backupfolder"
mkdir -p "$Inbackupfiles"
{

cp -a "$file_name/." "$Inbackupfiles"

echo "backup of the $file_name  directory is created  successfully in $Inbackupfiles"
}

