#!/bin/bash

<<info

this shell script will periodic backups
eg.
./backup.sh <source> <dest>
src /home/ubuntu/scripts
dest /home/ubuntu/backups

info

src=$1
dest=$2

timestamp=$(date '+%y-%m-%d-%H-%M')

zip -r "$dest/backup-$timestamp.zip" $src >/dev/null

echo "backup completed"
