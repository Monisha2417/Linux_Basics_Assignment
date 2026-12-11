#!/bin/bash
# Linux Basics Assignment - all commands used
# 1. Creating and renaming
mkdir test_dir
cd test_dir
touch example.txt
mv example.txt renamed_example.txt
ls
cd ..
# 2. Viewing file contents
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd
# 3. Searching
grep root /etc/passwd
# 4. Zip / unzip
zip -r test_dir.zip test_dir
unzip test_dir.zip -d unzipped_dir
# 5. Download
wget https://raw.githubusercontent.com/github/gitignore/main/Python.gitignore
# 6. Permissions
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt
# 7. Environment variable
export MY_VAR="Hello, Linux!"
echo $MY_VAR
