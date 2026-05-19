#!/bin/bash

echo "Creating backup folder automatically"

for i in 1 2 3 4 5

do
	mkdir backday$i
	echo "Created backday$i folder"

done

	echo "All backup folder are created"
	ls
