#!/bin/bash

while true; do

	read -p "1 Date, 2 Free Space, 3 Exit: " choice
	case $choice in
		1)
			echo "Date: "
			date
			;;
		2)
			echo "Empty Disk Space: "
			df -h | grep -E '^/dev/'
			;;
		3)
			echo "Exit"
			exit 0
			;;
		*)
		;;
	esac

	echo ""
done
