#!/bin/bash

bk_dir="$HOME/dev_backups"
tstamp=$(date +%Y'-'%d'-'%m)

while true; do
	read -p "Select device to backup (type 'exit' to quit): " src_dev
	if [[ "$src_dev" == "exit" ]]; then
		echo "Exiting script"
		break
	elif [[ -b $src_dev ]]; then
		echo $src_dev'_backup_'$tstamp'.img'
	else
		echo "bad block device, try again"
		continue
	fi
	###Add dd command here###
done




