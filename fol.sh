#!/bin/bash

echo "The folder is exist or not"

for i in 1 2 3 4 5
do
	folder="server$i"
	if [ -d "$folder" ]
	then
		echo "The $folder is Exists"
	else
		echo "The  $folder is not Exists"
		echo "The folder is creating"
		mkdir $folder
		echo "The folder $folder is created"
	fi

done


echo "All folders are checked"
ls
