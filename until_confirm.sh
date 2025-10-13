#!bin/bash

answer=""
until [ "$answer" = "YES" ] || [ "$answer" = "Yes" ] || [ "$answer" = "yes" ]
do
	read -p "Enter the word \"YES\": " answer
done	
echo "Confirmation received. Proceeding..."
