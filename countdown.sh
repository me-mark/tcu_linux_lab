#!/bin/bash

while [ -z "$N" ] || [ "$N" -eq 0 ] 
do
	read -p "Enter a positive number N: " N
done

while [ $N -ge 1 ]
do
	echo $N
	sleep 1
	N=$((N-1))
done

echo "Liftoff!" 
