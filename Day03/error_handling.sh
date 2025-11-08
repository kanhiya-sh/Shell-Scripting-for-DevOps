#!/bin/bash

create_directory() {
	mkdir demo
}

if ! create_directory; then
	echo "The code is interrupted as the dir already exists"
	exit 1
fi

echo "Directory Created"
