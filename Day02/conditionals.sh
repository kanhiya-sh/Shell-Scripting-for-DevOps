#!/bin/bash

<< disclaimer
This is just for infotainment purpose
disclaimer

read -p "which day is today : " condition

if [[ $condition == "wednesday" ]];
then
	echo "Yes, aj college jana he"
else
	echo "No College today"
fi
