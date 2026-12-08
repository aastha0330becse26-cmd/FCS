#!/usr/bin/env bash
# Command reference extracted from the practical write-up.
# Review commands before executing; some operations affect system resources.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 57

Experiment No. 13

Aim:
To analyze computer system performance by monitoring CPU utilization, memory usage, disk
activity, and running processes using Linux system monitoring commands such as top, htop, vmstat,
iostat, and free.
Requirements
● Computer/Laptop or Ubuntu Virtual Machine
● Ubuntu/Linux operating system
● Terminal
Theory
Linux provides several commands to monitor the performance of a computer system.

Command
Purpose
Top
Displays running processes and CPU/memory usage
htop
Interactive view of running processes and system resources
vmstat
Displays CPU, memory, processes, and system activity
iostat
Displays CPU and disk I/O statistics
free
Displays memory and swap usage

Procedure

Step 1: Open Terminal
Open the Terminal in Ubuntu.

Step 2: Monitor CPU and Running Processes Using top
Execute:

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 58

htop
htop
F10

The command displays:
● CPU utilization
● Memory utilization
● Running processes
● Process ID (PID)
● CPU usage of each process
● Memory usage of each process
Observe the CPU and memory values.
To exit top, press:

Step 3: Monitor Using htop
Execute:

If htop is not installed, use:
sudo apt update
sudo apt install htop
Then execute:

htop provides an interactive display of:
CPU usage
Memory usage
Running processes
Process IDs
CPU usage by individual processes
To exit, press:

Step 4: Monitor System Performance Using vmstat
Execute:
vmstat
top
q

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 59

For continuous monitoring every 2 seconds:
vmstat 2
Observe:
● Process information
● Memory usage
● Swap activity
● CPU usage
● System activity
Press Ctrl + C to stop continuous monitoring.

Step 5: Monitor Disk Activity Using iostat
Execute:
iostat
the command is not available, install the required package:
sudo apt install sysstat
Then execute:
iostat
For continuous monitoring:
iostat 2
Observe:
● CPU utilization
● Disk input/output activity
● Read operations
● Write operations
Press Ctrl + C to stop.

Step 6: Monitor Memory Using free
Execute:
free -h
The -h option displays the values in an easy-to-read format.
Observe:
If

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 60

● Total memory
● Used memory
● Free memory
● Available memory
● Swap memory
Observation Table:

S. No.
Command
Parameter
Monitored
Observation
1
top
CPU & Processes
Displays real-time CPU usage, running processes, and
system performance.
2
htop
CPU, Memory &
Processes
Displays CPU and memory usage with a visual
representation of running processes.
3
vmstat
CPU & Memory
Displays information about system processes, memory,
and CPU activity.
4
iostat
Disk Activity
Displays CPU statistics and disk input/output activity.
5
free -h
Memory & Swap
Displays total, used, and available RAM and swap
memory in human-readable format.

Result

The performance of the Linux computer system was successfully analyzed by monitoring CPU
utilization, memory usage, disk activity, and running processes using the top, htop, vmstat,
iostat, and free commands.

Fundamentals of Computer Science (26CSE0107)

Student Name:Aastha Roll no.2610990330 Group name:G9
Page 61
