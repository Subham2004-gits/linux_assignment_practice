#!/bin/bash

# Linux Assignment Script
# Author: Subham Padhi
# Date: 21st October 2025

echo "===== Task 1: Creating and Renaming Files/Directories ====="
mkdir -p test_dir
cd test_dir || exit
touch example.txt
mv example.txt renamed_example.txt
ls
cd ..

echo "===== Task 2: Viewing File Contents ====="
cat > files.txt << EOF
Hello World
My name is Subham Padhi
I love to play Cricket
I want to excel my self as a software developer and technical consultant roles
I am staying with my family at our own residence Jeypore , Odisha.
I am currently searching Job opening in SDE and Software Engineering Roles.
I always eager to learn DevOps and Backend related problems.
EOF

echo "Full content of files.txt:"
cat files.txt

echo "First 5 lines of files.txt:"
head -n 5 files.txt

echo "Last 5 lines of files.txt:"
tail -n 5 files.txt

echo "===== Task 3: Searching for Patterns ====="
grep "Cricket" files.txt
grep "Subham" files.txt
grep -i "Subham" files.txt
grep -n "Subham" files.txt

echo "===== Task 4: Zipping and Unzipping ====="
sudo apt install -y zip unzip
zip -r test_dir.zip test_dir
mkdir -p unzipped_dir
unzip test_dir.zip -d unzipped_dir
ls unzipped_dir

echo "===== Task 5: Downloading Files ====="
wget -O README.md https://raw.githubusercontent.com/Subham2004-gits/E-commerce-Sales-Analytics/master/README.md
echo "First 5 lines of README.md:"
head -n 5 README.md
echo "Last 5 lines of README.md:"
tail -n 5 README.md

echo "===== Task 6: Changing Permissions ====="
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt

echo "===== Task 7: Working with Environment Variables ====="
export MY_VAR="Hello, Linux!"
echo "Value of MY_VAR: $MY_VAR"

echo "===== All tasks completed successfully! ====="
