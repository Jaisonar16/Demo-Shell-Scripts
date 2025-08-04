#!/bin/bash

<<help
this is the shell script
to create the users

help


echo "Creation of user started"

read -p "enter the username:" username

read -p "enter the password:" password


sudo useradd -m "$username" -s /bin/bash

echo -e "$password\n$password" | sudo passwd "$username"


echo "creation of user completed"


cat /etc/passwd | grep $username | wc 
