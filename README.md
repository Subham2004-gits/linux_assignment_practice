# linux_assignment_practice
Practice of Linux commands including creating and renaming files/directories, viewing file contents, searching patterns, compressing/uncompressing directories, downloading files, changing permissions, and setting environment variables. Includes scripts, explanations, and simulated outputs.
Linux Assignment – Subham Padhi
Course/Assignment: Linux Command Line Practice
Date: 21st October 2025
Student Name: Subham Padhi
Purpose: To practice basic Linux commands including file operations, viewing content, searching, zipping/unzipping, downloading files, changing permissions, and working with environment variables.
Table of Contents
1.	Introduction
2.	Creating and Renaming Files/Directories
3.	Viewing File Contents
4.	Searching for Patterns
5.	Zipping and Unzipping
6.	Downloading Files
7.	Changing Permissions
8.	Working with Environment Variables
9.	References / Submission Guidelines
1. Introduction
This assignment focuses on practicing common Linux commands and understanding their functionality. Tasks include creating and renaming files/directories, viewing contents, pattern searching, compressing/uncompressing files, downloading files using wget, modifying file permissions, and setting environment variables.
Each section includes the commands used, explanation, and a simulated output placeholder. Screenshots of outputs are to be added later.
2. Creating and Renaming Files/Directories
Commands Used:
mkdir test_dir
cd test_dir
touch example.txt
mv example.txt renamed_example.txt
ls
cd ..
 
Explanation:
•	mkdir test_dir → Creates a new directory named test_dir.
•	cd test_dir → Navigates into the directory.
•	touch example.txt → Creates an empty file.
•	mv example.txt renamed_example.txt → Renames the file.
•	ls → Lists files in the directory.
•	cd .. → Moves back to the parent directory.
Output:
renamed_example.txt
3. Viewing File Contents
Commands Used:
cat files.txt
head -n 5 files.txt
tail -n 5 files.txt
 
Explanation:
•	cat → Displays the full content of the file.
•	head -n 5 → Shows the first 5 lines of the file.
•	tail -n 5 → Shows the last 5 lines of the file.
Output:
First 5 lines:
Hello World
My name is Subham Padhi
I love to play Cricket
I want to excel my self as a software developer and technical consultant roles
I am staying with my family at our own residence Jeypore , Odisha.
Last 5 lines:
(Last 5 lines of the file content)
4. Searching for Patterns
Commands Used:
grep "Cricket" files.txt
grep "Subham" files.txt
grep -i "Subham" files.txt
grep -n "Subham" files.txt
 

Explanation:
•	grep "pattern" file → Searches for a word/pattern in the file.
•	-i → Case-insensitive search.
•	-n → Displays the line number of the match.
Output:
I love to play Cricket
My name is Subham Padhi
2:My name is Subham Padhi
5. Zipping and Unzipping
Commands Used:
sudo apt install zip unzip
zip -r test_dir.zip test_dir
mkdir unzipped_dir
unzip test_dir.zip -d unzipped_dir
ls unzipped_dir
 
 
Explanation:
•	zip -r → Compresses a directory recursively.
•	mkdir unzipped_dir → Creates a directory for extraction.
•	unzip -d → Extracts the zip contents into a specific directory.
Output:
test_dir/
test_dir/renamed_example.txt
6. Downloading Files
Commands Used:
wget https://raw.githubusercontent.com/Subham2004-gits/E-commerce-Sales-Analytics/master/README.md
head -n 5 README.md
tail -n 5 README.md
 

Explanation:
•	wget URL → Downloads files from the internet.
•	head & tail → Displays the beginning and end of the file.
Output:
First 5 lines:
📊 E-Commerce Sales Analytics Dashboard
🔹 Objective of the Project
...
Last 5 lines:
🔹 Conclusion
This project goes beyond traditional dashboards ...
7. Changing Permissions
Commands Used:
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt
 
Explanation:
•	chmod 444 → Sets file to read-only for all users.
•	ls -l → Displays detailed file permissions.
Output:
-r--r--r-- 1 subhampadhi subhampadhi 0 Oct 21 13:41 secure.txt
8. Working with Environment Variables
Commands Used:
export MY_VAR="Hello, Linux!"
echo $MY_VAR
 
Explanation:
•	export MY_VAR="Hello, Linux!" → Sets an environment variable MY_VAR with the value "Hello, Linux!" for the current terminal session.
•	echo $MY_VAR → Displays the value of the environment variable.
Output:
Hello, Linux!

9. References / Submission Guidelines
•	Screenshots should be attached where indicated.
•	Include the commands and explanations for each task.
•	GitHub submission steps:
1.	Create a GitHub account.
2.	Create a new repo (e.g., linux_assignment).
3.	Add the script (linux_assignment.sh) and README.
4.	Commit and push to GitHub.
5.	Share the repo link in your submission.


