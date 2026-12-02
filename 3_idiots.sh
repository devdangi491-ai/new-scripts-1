#!/bin/bash

# user defined variable
hero="rancho"
villain="virus"

echo "3 idiots ka hero hai $hero"

echo "3 idiots ka villain hai $villain"

# shell / environment variables bhi hote hai (Pree-define)


echo "curent logged in user $USER"

#user input

read -p "Rancho ka pura naam kya tha ? " fullname

echo "Rancho ka poora naam $fullname tha"

#arguments

# .3_idiots.sh raju farhan rancho


echo "movie ka name: $0"

echo "first idiot: $1"

echo "second idiot: $2"

echo "third idiot: $3"

echo "Hence the 3 idiots are $@"

echo "the total number of idiots: $#"
