#!/usr/bin/env bash
# Command reference extracted from the practical write-up.
# Review commands before executing; some operations affect system resources.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 53

Experiment No. 12
Aim:To understand the concept of virtualization by creating and using a virtual machine in a
virtualization environment.
Requirements
● Computer/Laptop
● Virtualization software: Oracle VirtualBox
● Ubuntu Linux ISO file
● Minimum 4 GB RAM recommended
● Internet connection
Theory
Virtualization is a technology that allows a physical computer to create and run multiple virtual
computers, called Virtual Machines (VMs).
A Virtual Machine behaves like a real computer and can have its own:
● Operating System
● CPU allocation
● RAM
● Storage
● Network connection
VirtualBox is an example of virtualization software that allows users to create and run virtual machines
on a physical computer.
Simple Concept
Physical Computer
↓
VirtualBox
↓
Virtual Machine
↓
Ubuntu Linux

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 54

Procedure
Step 1: Install VirtualBox
Download and install Oracle VirtualBox from:
Oracle VirtualBox
Open VirtualBox after installation.

Step 2: Create a Virtual Machine
1. Click New.
2. Enter the VM name:
Ubuntu-Lab
3.

Select Linux as the operating system.
4. Select Ubuntu (64-bit) as the version.
5. Click Next.
Step 3: Allocate Memory
Assign approximately:
2048 MB (2 GB) RAM
Click Next.

Step 4: Create Virtual Hard Disk
Select:
Create a virtual hard disk now
Click Create.
Select:
VDI (VirtualBox Disk Image)
Click Next.
Select:
Dynamically allocated
Click Next.
Set the disk size to approximately:
20 GB

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 55

pwd
ls
cd lab
Click Create.

Step 5: Install Ubuntu
1. Select the created VM.
2. Click Start.
3. When prompted for the Ubuntu ISO file, select the downloaded Ubuntu ISO.
4. Follow the Ubuntu installation instructions.
5. Create a username and password.
6. Complete the installation.
The Ubuntu operating system will now run inside the virtual machine.

Part B – Using the Virtual Machine

Start the Ubuntu-Lab virtual machine.
Open the Terminal in Ubuntu.
1. Check the current directory

Display files

Create a directory
mkdir lab
Enter the directory

Create a file
echo "Virtualization Lab" > test.txt
Display the file
cat test.txt
Expected Output:
Virtualization Lab
Check the operating system
uname -a
2.
3.
4.
5.
6.
7.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 56

Check memory
free -h

Observation

S. No.
Activity
Observation
1
Virtualization software
Oracle VirtualBox

2
Virtual machine name
Ubuntu-Lab
3
Guest operating system
Ubuntu Linux
4
RAM allocated
2 GB
5
Virtual disk
20 GB
6
Directory created
lab
7
File created
test.txt
8
File content
Virtualization Lab

Result

A virtual machine named Ubuntu-Lab was successfully created using VirtualBox. Ubuntu Linux was
installed and basic Linux operations were performed inside the virtual machine. Thus, the concept of
virtualization was successfully demonstrated.

8.
