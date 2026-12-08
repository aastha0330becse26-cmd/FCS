#!/usr/bin/env bash
# Command reference extracted from the practical write-up.
# Review commands before executing; some operations affect system resources.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 49

Experiment No. 11
Aim:
To create and configure a cloud-based virtual machine and perform basic Linux operations on the virtual
machine.
A Virtual Machine (VM) is a software-based computer that runs on a physical computer or cloud
infrastructure.
A cloud-based virtual machine is a VM hosted on a cloud platform. Users can access and manage it
through the Internet.
In this experiment, an Ubuntu Linux VM is created using Google Cloud Compute Engine.

Procedure

Step 1: Open Google Cloud
Open:
Google Cloud Console
Sign in using the authorized cloud account.
Step 2: Open Compute Engine
Go to:
Navigation Menu → Compute Engine → VM Instances
Click Create Instance.
Step 3: Configure the VM
Use the following settings:
Parameter
Value
VM Name
cloud-lab-vm
Operating
System

Ubuntu Linux
Machine Type Small/basic
configuration

Boot Disk
Ubuntu
Network
Default

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 50

pwd
ls
Click Create.
Step 4: Access the VM
After the VM is created:
1. Find cloud-lab-vm.
2. Click SSH.
3. A Linux terminal will open in the browser.
The cloud-based Ubuntu VM is now ready to use.
Basic Linux Operations

1. Display Current Directory
Purpose: Displays the current working directory.
2. List Files
Purpose: Displays files and folders in the current directory.
3. Create a Directory
mkdir cloudlab
Purpose: Creates a directory named cloudlab.
4. Enter the Directory
cd cloudlab
Purpose: Moves into the cloudlab directory.
5. Create a File
echo "Cloud Computing Lab" > test.txt
Purpose: Creates a file named test.txt and writes text into it.
6. Display File Contents
cat test.txt
Expected Output:
Cloud Computing Lab
7. Display Current User

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 51

whoami
Purpose: Displays the username of the currently logged-in user.
8. Check Memory
free -h
Purpose: Displays the memory/RAM usage of the VM.
9. Check Disk Space
df -h
Purpose: Displays the available and used disk space.
10. Check Linux Version
uname -a
Purpose: Displays information about the Linux operating system and kernel.
Observation Table

S. No.
Operation
Command
Result
1
Current
directory
pwd
Displays
the
current
working
directory
(e.g.
/home/username).
2
List files
ls
Displays the list of files and folders.
3
Create
directory
mkdircloudlab
Directory cloudlab created successfully.
4
Change
directory
cd cloudlab
Changes the current directory to cloudlab (no output).
5
Create file
echo
Prints a blank line.
6
Display file
cat test.txt
Displays the contents of test.txt
7
Current user
whoami
Displays the current username.
8
Memory
free -h
Displays RAM and memory usage.
9
Disk space
df -h
Displays disk space usage.
10
Linux
information
uname -a
Displays Linux system and kernel information.

Result

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 52

A cloud-based Ubuntu Linux virtual machine was successfully created and configured. Basic Linux
operations such as creating directories, creating and displaying files, checking memory, checking disk
space, and viewing system information were successfully performed.
