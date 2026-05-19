#!/bin/bash

echo "Checking the file is exists or not ,otherwise create a file automatically"

for i in 1 2 3 4 5
do
   	filename="file$i.txt"
	if [ -f "$filename" ]
	then
		echo "$filename EXIST"
	else
		echo "$filename not found! creating"
		touch $filename
		echo "$filename created"
	fi
done

echo "All files shecked"
ls
