#!/bin/bash

#USAGE=80

read -p "enter value: " USAGE

if [ "$USAGE" -gt 120 ] ; then
	echo "fucking damne situation man do it something now"
elif [ "$USAGE" -gt 80 ] ; then
	echo "Disk is above 80%. sending alert"
else
	echo "disk usage is normal: $USAGE"
fi

