#!/usr/bin/env bash
# Command reference extracted from the practical write-up.
# Review commands before executing; some operations affect system resources.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 45

Experiment No. 10
Aim:
To understand the basic concepts of cloud computing service models—IaaS, PaaS, and SaaS—and
perform a simple cloud-based practical activity.
1. IaaS – Infrastructure as a Service
IaaS provides basic computing infrastructure such as virtual machines, storage, networks, and
operating systems through the Internet.
Example: Google Compute Engine, Amazon EC2.
Simple
meaning:
IaaS = Rent a computer/server from the cloud.
2. PaaS – Platform as a Service
PaaS provides a ready-to-use platform for developing and deploying applications. The cloud
provider manages the servers, operating system, and infrastructure.
Example: Google App Engine, Microsoft Azure App Service.
Simple meaning:
PaaS = Develop and run your application without managing the server.
SaaS – Software as a Service
SaaS provides complete software applications through the Internet. Users can directly use the software without
installing or managing the underlying infrastructure.
Example: Gmail, Google Docs, Microsoft 365.
Simple meaning:
SaaS = Use software online.

Difference Between IaaS, PaaS and SaaS

Model
Meaning
Example
IaaS
Provides infrastructure
Google Compute Engine
PaaS
Provides a platform to develop
applications
Google App Engine
SaaS
Provides ready-to-use software
Google Docs

IaaS→Infrastructure

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 46

pwd
ls
PaaS→Platform
SaaS → Software

Quick Implementation

Part A – IaaS
Step 1
Open:
Google Cloud Console
Step 2
Go to:
Compute Engine → VM Instances → Create Instance
Step 3
Enter:
● VM Name: cloud-lab
● Operating System: Ubuntu Linux
● Select a small/basic machine configuration.
● Click Create.
Step 4
After the VM is created, click SSH.
A Linux terminal will open.
Step 5
Run the following commands:

Displays the current directory.

Displays files and folders.
mkdir cloudlab
Creates a new directory.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 47

cd cloudlab
Moves into the directory.
echo "Hello Cloud" > test.txt
Creates a file.
cat test.txt
Displays the contents of the file.
Observation
A virtual machine was successfully created and accessed through the cloud. Basic Linux commands were successfully
executed.
This demonstrates IaaS.

Part B – PaaS

Open:
Google App Engine
PaaS provides a platform where developers can deploy applications without managing the physical server and
most of the underlying infrastructure.
Example: Google App Engine.
Observation:
The application can be developed and deployed using the cloud platform.
This demonstrates PaaS.

Part C – SaaS

Open:
Google Docs
Open Google Docs.
Create a new document.
Type a few lines.
Save and share the document.
No server or operating system needs to be managed.
This demonstrates SaaS.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 48

Result

The IaaS, PaaS, and SaaS cloud service models were studied successfully. IaaS was practically
demonstrated by creating a cloud-based virtual machine, while PaaS and SaaS were understood through
cloud application platforms and online software services
