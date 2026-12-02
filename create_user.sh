#!/bin/bash

<<help

this is a shell scripts
to create user

help

echo "========create of user started==========="

read -p "enter the username:" username

read -p "enter the password:" password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username"

echo "=========creation of user completed=========="

sudo userdel $username

echo "as wc is 0 the user is deleted"

if [ $(cat /etc/passwd | grep $username | wc | awk '{print $1}') == 0 ];
	
then  
    echo "as wc is 0 the user is deleted"

else
    echo "the user was not deleted"

fi

