#!/bin/bash

FILES="file.txt file2.txt file3.txt"


BACKUP_DIR="backup"

mkdir $BACKUP_DIR

for FILE in $FILES
do
	touch $FILE
	mv $FILE $BACKUP_DIR
	echo "$FILE has been transferred"
done

echo "all files has been tranffered $BACKUP_DIR"
