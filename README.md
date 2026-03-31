OSS Capstone Project – Open Source Audit

This repository contains my submission for the Open Source Software (OSS) Capstone Project.
As required, the project includes all five shell scripts, a structured directory layout, and detailed setup instructions so that anyone can run and verify the work on a Linux system.

1. Student Details

Name: Nikhil Verma
Roll Number: 10107
Course: Open Source Software
Software Chosen for Audit: Apache HTTP Server (apache2)

I selected Apache because it is one of the most widely used open-source web servers in the world and is easy to install, explore, and audit on a Linux machine.

2. Project Overview

This project demonstrates:

Understanding of open-source principles
Basic Linux administration
Shell scripting skills
Package inspection and file system navigation
Log analysis
Interaction with the Apache service

The goal is to show how open-source tools integrate with Linux and how automation can simplify system tasks.

3. Project Structure
oss-capstone/
│
├── README.md              → Documentation file
│
├── scripts/
│   ├── script1.sh         → System Identity Report
│   ├── script2.sh         → FOSS Package Inspector
│   ├── script3.sh         → Disk & Permission Auditor
│   ├── script4.sh         → Log File Analyzer
│   └── script5.sh         → Open Source Manifesto Generator
│
└── report/
    └── oss_project_report.pdf   → Main report (submitted separately on portal)

4. Requirements

Before running the scripts, ensure your system has the following:

Operating System
Ubuntu 20.04 / 22.04
WSL Ubuntu (on Windows) also works
Any Debian-based Linux environment
Packages Needed

Install the required packages:

sudo apt update
sudo apt install apache2 git curl wget nano vim unzip gcc make neofetch lsb-release rsyslog -y


Apache must be installed because Script 2 checks its version and license.

5. How to Clone the Repository

Use the following commands to clone the repo:

git clone https://github.com/<username>/<repo-name>.git
cd <repo-name>


Replace <username> and <repo-name> with the actual GitHub link.

6. How to Run All Scripts

Go to the scripts folder:

cd scripts


Make all scripts executable (important):

chmod +x *.sh


Now run each script one by one.

Script 1: System Identity Report
./script1.sh


What it does:
Shows Linux distribution, kernel version, logged-in user, home directory, system uptime, and current date/time.

Script 2: FOSS Package Inspector
./script2.sh


What it does:
Checks whether apache2 is installed, prints its version, license, and summary.
Also displays a short open-source philosophy line using a case statement.

Script 3: Disk & Permission Auditor
./script3.sh


What it does:
Scans important system directories such as /etc, /var/log, /usr/bin, etc.,
and reports permissions + size.

Script 4: Log File Analyzer
./script4.sh


What it does:
Searches /var/log/syslog for error lines and prints the total count + last 5 matches.

Script 5: Open Source Manifesto Generator
./script5.sh


What it does:
Asks 3 questions and generates a personal manifesto saved in manifesto.txt.

7. Notes
All scripts were tested on Ubuntu (WSL and VirtualBox).
No GUI tools are required; everything runs from the terminal.
The report (PDF) contains detailed analysis, screenshots, and explanations.
8. License

This project is submitted as part of the academic requirement for the OSS Course at VIT.
All shell scripts are written manually and may be reused for learning purposes.

9. Acknowledgements

Special thanks to:

Apache Software Foundation
Ubuntu / Debian Community
GNU Project and Linux contributors

Their open-source tools make this project possible.
