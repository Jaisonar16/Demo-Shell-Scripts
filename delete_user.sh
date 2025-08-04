#!/bin//bash

###This is the script to delete the user#
#
#

echo "deletion of user started"

read -p "enter the username:" username

read -p "enter the password:" password


sudo userdel "$username"


