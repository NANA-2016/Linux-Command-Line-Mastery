# Linux Command-Line Mastery

## Project Overview

This project demonstrates practical Linux command-line skills using Ubuntu on Windows Subsystem for Linux (WSL2).

The objective was to develop hands-on experience with Linux commands, filesystem management, permissions, package installation, networking, process monitoring, input/output redirection, filtering and Bash scripting.

## Environment

- Operating System: Ubuntu Linux
- Environment: Windows Subsystem for Linux 2 (WSL2)
- Shell: Bash
- Architecture: x86_64

## Tools Installed and Verified

The following tools were installed and tested:

| Tool | Purpose |
|---|---|
| Git | Version control |
| Tree | Directory structure visualization |
| curl | Data transfer and HTTP requests |
| wget | Downloading files |
| Nano | Terminal text editor |
| htop | Interactive process monitoring |

## Linux Tasks Completed

### 1. Filesystem Navigation

Practised:

- `pwd`
- `ls`
- `ls -l`
- `ls -a`
- `ls -la`
- `cd`
- `cd ..`
- `cd ~`

  <img width="647" height="695" alt="image" src="https://github.com/user-attachments/assets/d7e0aa20-abef-4162-b7d2-d864dd30f8a7" />


### 2. Package Management

Used APT to update package information and install Linux tools.

```bash
sudo apt update
sudo apt install -y git tree curl wget nano htop
```

Verified installations using version commands.

<img width="817" height="801" alt="image" src="https://github.com/user-attachments/assets/223a65fa-2a49-4d3d-9fda-3c2de29d9b82" />


### 3. File and Directory Management

Practised:

- `mkdir`
- `touch`
- `echo`
- `cat`
- `cp`
- `mv`
- `rm`
- `rm -i`
- `rm -r`
- `find`
- `grep`
- `head`
- `tail`
- `less`

### 4. Permissions and Ownership

Practised:

- `chmod`
- `ls -l`
- `whoami`
- `id`
- `groups`

Tested permission modes 644 and 600 and made the Bash script executable.

<img width="842" height="352" alt="image" src="https://github.com/user-attachments/assets/c168362b-80ec-4cc6-8bd7-dc492d030daf" />


### 5. Redirection and Filtering

Practised:

- `>`
- `>>`
- `2>`
- `|`
- `grep`
- `sort`
- `uniq -c`
- `wc -l`
- `wc -w`

These commands were used to write, append, filter, sort and count file contents.

### 6. Networking

Practised:

- `ip addr`
- `ip route`
- `ping`
- `ss -tuln`
- `getent hosts`

Successfully tested connectivity to 8.8.8.8 with four packets received and no packet loss.

<img width="927" height="830" alt="image" src="https://github.com/user-attachments/assets/33744dc2-da97-4089-b803-e0c4cba1672b" />


### 7. Process and System Monitoring

Practised:

- `ps aux`
- `top`

  <img width="711" height="912" alt="image" src="https://github.com/user-attachments/assets/68ae73b1-2671-4cb7-a275-5fc579d2c75f" />

- `df -h`
- `free -h`
- `uptime`
- `du -sh`
- `pkill`
- `pgrep`

<img width="951" height="416" alt="image" src="https://github.com/user-attachments/assets/933cf796-ec52-4e59-a793-d8eefc512cf9" />


<img width="487" height="497" alt="image" src="https://github.com/user-attachments/assets/02e44dff-814b-48c8-831b-9d751d301c24" />

Started and stopped a test background process and verified its termination.


### 8. Bash Scripting and Automation

Created and executed:

`scripts/automation.sh`

The script demonstrates:

- Variables
- Directory creation
- For loops
- If/else conditional statements
- Logging
- Executable permissions

The script successfully created directories and recorded its activities in a log file.

<img width="867" height="582" alt="image" src="https://github.com/user-attachments/assets/17b0226b-b9f5-4717-99b1-b1001221ffe9" />


## Project Structure

```text
Linux-Command-Line-Mastery/
├── README.md
├── artifacts/
├── docs/
│   └── notes.md
├── practice/
├── screenshots/
└── scripts/
    └── automation.sh
```

## Evidence

The `screenshots/` directory is reserved for terminal screenshots showing practical command execution and results.

The `artifacts/` directory contains sample files used during the exercises.

## Learning Outcomes

Through this project, I developed practical skills in:

- Navigating the Linux filesystem.
- Installing and verifying Linux packages.
- Managing files and directories.
- Understanding Linux permissions and ownership.
- Using redirection and command pipelines.
- Inspecting network configuration and connectivity.
- Monitoring processes and system resources.
- Writing and executing Bash automation scripts.

## Conclusion

This project strengthened my understanding of Linux command-line operations and introduced practical automation skills relevant to Linux administration and DevOps workflows.

All documented exercises are based on practical terminal work completed in Ubuntu on WSL2.
