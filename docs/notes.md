# Linux Command Line Practice Notes

## Task 1: Filesystem Navigation

### Commands Practiced
- pwd
- ls
- ls -l
- ls -la
- cd /
- cd /etc
- cd /var
- cd /tmp
- cd ~

### Observations

I learned how to navigate the Linux filesystem using
absolute paths and relative paths.

I used pwd to identify my current working directory
and ls to inspect directory contents.

I explored important Linux directories:

- /etc: System configuration files.
- /var: Logs and variable system data.
- /tmp: Temporary files.
- /home: User directories.
- /: Root of the filesystem.

### Outcome

I successfully navigated different Linux directories
and returned to my project directory.

## Task 2: Package Installation and Tools

### Package Manager
Ubuntu uses APT (Advanced Package Tool).

### Commands Practiced
- sudo apt update
- sudo apt install
- git --version
- tree --version
- curl --version
- wget --version
- nano --version
- htop --version

### Tools Installed
- Git: Version control.
- Tree: Directory visualization.
- Curl: Network communication.
- Wget: Downloading files.
- Nano: Editing text files.
- Htop: Monitoring processes.

### Outcome
I learned how to update package information,
install Linux utilities, and verify installed
software using version commands.

## Task 3: File and Directory Management

### Commands Practiced
- mkdir: Create directories.
- touch: Create files.
- echo: Write text into files.
- cat: Display file contents.
- cp: Copy files.
- mv: Move and rename files.
- rm: Delete files.
- rm -i: Delete files with confirmation.
- rm -r: Remove directories recursively.
- head: Display the beginning of files.
- tail: Display the end of files.
- less: Read files interactively.
- find: Search for files.
- grep: Search for text inside files.

### Practical Exercises

I created three text files and added sample content.
I created a backups directory and copied files into it.
I renamed a file using mv and moved another file into backups.
I inspected file contents using cat, head, tail and less.
I searched for files using find and searched for text using grep.
I practiced safely deleting files and directories.

### Outcome

I gained practical experience managing Linux files and directories.
I learned how to organize files, search their contents and remove
unnecessary files using standard Linux commands.

## Task 5: Networking Commands

### Commands Practised

| Command | Purpose |
|---|---|
| `ip addr` | Displays network interfaces and IP addresses |
| `ip route` | Displays the system routing table |
| `ping -c 4 8.8.8.8` | Tests network connectivity using four packets |
| `ss -tuln` | Displays listening TCP and UDP ports |
| `getent hosts google.com` | Tests DNS name resolution |

### Practical Learning

I practised inspecting network interfaces, viewing routing information, testing connectivity, checking listening ports and resolving domain names.

### Results

The actual command outputs and any errors were reviewed in the Ubuntu WSL terminal.


## Task 5: Networking Commands

### Commands Practised

1. `ip addr` – Displayed network interfaces and IP addresses.
2. `ip route` – Displayed the routing table and default gateway.
3. `ping -c 4 8.8.8.8` – Tested internet connectivity.
4. `ss -tuln` – Displayed listening TCP and UDP ports.
5. `getent hosts google.com` – Tested DNS resolution.

### Practical Results

- The `eth0` interface was active and had an IPv4 address.
- The routing table displayed the default gateway.
- The ping test transmitted and received four packets with 0% packet loss.
- The `ss` command displayed listening network ports, including TCP ports 80 and 8080.
- DNS resolution successfully returned IPv6 addresses for google.com.

### What I Learned

I learned how to inspect network interfaces, understand routing information, test internet connectivity, identify listening ports and verify domain name resolution in Linux running on WSL2.

## Task 6: Process and System Monitoring

### Commands Practised

| Command | Purpose |
|---|---|
| `ps aux` | Lists running processes |
| `ps aux \| head` | Displays the first process entries |
| `top` | Monitors processes in real time |
| `df -h` | Displays disk usage |
| `free -h` | Displays memory and swap usage |
| `uptime` | Displays uptime and system load |
| `du -sh` | Displays directory size |
| `sleep 300 &` | Starts a background process |
| `pkill` | Terminates a process by matching its command |
| `pgrep` | Searches for running processes |

### Practical Results

- Successfully listed running Linux processes.
- Monitored system resources using `top`.
- Checked disk and memory usage.
- Checked system uptime and load averages.
- Measured the project directory size (48 KB at the time of testing).
- Started a background sleep process with PID 10805.
- Terminated the test process and verified it was no longer running.

### What I Learned

I learned how to monitor Linux processes, inspect system resources, check storage and memory usage, and manage background processes safely.

## Task 7: Bash Scripting and Automation

### Script Name
`scripts/automation.sh`

### Script Features

The Bash automation script demonstrates:

1. Shebang declaration using `#!/usr/bin/env bash`.
2. Variables for the base directory and log file.
3. Automatic directory creation using `mkdir -p`.
4. A `for` loop to create multiple directories.
5. An `if/else` conditional to check directory existence.
6. Logging with `tee -a`.
7. Executable permissions using `chmod +x`.

### Execution

The script was executed using:

`./scripts/automation.sh`

### Practical Results

The script successfully created the following directory structure in the home directory:

- documents/
- backups/
- scripts/
- activity.log

The log file recorded the automation start time, directory creation messages and successful completion.

### What I Learned

I learned how to automate repetitive Linux tasks using Bash variables, loops, conditional statements, directory management and logging.
