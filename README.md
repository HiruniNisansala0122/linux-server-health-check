

# 🐧 Linux Server Health Check

<p align="center">
  <img src="https://skillicons.dev/icons?i=linux,bash,ubuntu,git,github" alt="Technology Stack" />
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Linux-Ubuntu-E95420?style=for-the-badge&logo=ubuntu&logoColor=white" />
  <img src="https://img.shields.io/badge/Scripting-Bash-4EAA25?style=for-the-badge&logo=gnubash&logoColor=white" />
  <img src="https://img.shields.io/badge/Category-DevOps-blue?style=for-the-badge" />
</p>

---

## 📖 Project Overview

Linux Server Health Check is a lightweight Bash script
designed to collect and display essential Linux system
health information.

The script automates common system administration
checks and provides a quick overview of CPU, memory,
disk usage, and system information through a single
terminal command.

---

## 🎯 Project Objectives

- Practice Linux system administration.
- Automate repetitive system monitoring tasks.
- Develop Bash scripting skills.
- Understand system resource utilization.
- Learn fundamental DevOps monitoring concepts.

---

## ✨ Features

- Display system hostname.
- Display current system date and time.
- Retrieve CPU model information.
- Display a snapshot of CPU utilization.
- Monitor memory and swap usage.
- Display disk space utilization.
- Generate a terminal-based health report.

---

## 💻 Technology Stack

| Technology | Purpose |
|------------|---------|
| Linux | Operating system |
| Ubuntu | Development environment |
| Bash | Shell scripting and automation |
| Git | Version control |
| GitHub | Source code hosting |

---

## 🏗️ System Workflow

```mermaid
flowchart TD
    A[Execute Bash Script] --> B[Get Hostname]
    B --> C[Get System Date and Time]
    C --> D[Retrieve CPU Information]
    D --> E[Check CPU Usage]
    E --> F[Check Memory Usage]
    F --> G[Check Disk Usage]
    G --> H[Display Health Report]
    H --> I[Health Check Completed]
```

---

## 📂 Project Structure

```text
linux-server-health-check/
│
├── health_check.sh    # Server health monitoring script
└── README.md          # Project documentation
```

---

## 🛠️ Linux Commands Used

| Command | Purpose |
|---------|---------|
| `hostname` | Display the system hostname |
| `date` | Display current date and time |
| `lscpu` | Retrieve CPU information |
| `grep` | Filter CPU model information |
| `top -bn1` | Display a system resource snapshot |
| `head -5` | Display the first five lines |
| `free -h` | Display memory and swap usage |
| `df -h` | Display filesystem disk usage |
| `echo` | Display formatted output |

---

## ⚙️ Prerequisites

- Linux operating system (Ubuntu recommended)
- Bash shell
- Git
- Standard Linux system utilities

---

## 🚀 Installation & Execution

### Step 01 – Clone the Repository

```bash
git clone https://github.com/HiruniNisansala0122/linux-server-health-check.git
```

### Step 02 – Navigate to the Project

```bash
cd linux-server-health-check
```

### Step 03 – Grant Execution Permission

```bash
chmod +x health_check.sh
```

### Step 04 – Execute the Script

```bash
./health_check.sh
```

Alternatively, run the script using Bash:

```bash
bash health_check.sh
```

---

## 📊 Monitoring Components

### 1. System Information

Displays basic system identification and current time.

```bash
hostname
date
```

### 2. CPU Information

Retrieves the processor model.

```bash
lscpu | grep "Model name"
```

### 3. CPU Usage

Displays a snapshot of system resource utilization.

```bash
top -bn1 | head -5
```

### 4. Memory Usage

Displays available, used, and total system memory.

```bash
free -h
```

### 5. Disk Usage

Displays filesystem storage utilization.

```bash
df -h
```

---

## 🖥️ Sample Output

The following is an abbreviated illustrative example.
Actual values depend on the system.

```text
==============================
     LINUX SERVER HEALTH
==============================

Hostname:
ubuntu-server

Current Date:
Tue Dec 15 10:30:00 UTC 2026

CPU Information:
Model name: Example Processor

CPU Usage:
%Cpu(s): 5.2 us, 2.1 sy, 92.7 id

Memory Usage:
              total    used    free
Mem:           8Gi     3Gi     5Gi

Disk Usage:
Filesystem    Size    Used    Avail    Use%
/dev/sda1     100G     35G      65G     35%

===== Health Check Completed =====
```

---

## 📝 Save a Health Report

The script output can be saved to a text file using
shell redirection.

```bash
./health_check.sh > health_report.txt
```

To generate a timestamped report:

```bash
./health_check.sh > health_report_$(date +%Y-%m-%d_%H-%M-%S).txt
```

---

## 📚 Skills & Learning Outcomes

- Linux System Administration
- Bash Shell Scripting
- Command-Line Operations
- CPU Monitoring
- Memory Management Fundamentals
- Disk Space Monitoring
- Shell Pipes and Redirection
- Task Automation
- Git and GitHub

---

## ⚠️ Current Limitations

- Provides a single snapshot rather than continuous monitoring.
- Does not currently generate automatic alerts.
- Does not store historical monitoring data.
- Output formatting depends on the Linux environment.

---

## 🔮 Future Improvements

- Add system uptime monitoring.
- Implement CPU usage threshold alerts.
- Implement memory and disk usage warnings.
- Generate automated log files.
- Schedule health checks using Cron.
- Add email notifications.
- Integrate Prometheus and Grafana.
- Develop a web-based monitoring dashboard.
- Implement automated Bash script testing.

---

## 📌 Project Information

| Information | Details |
|-------------|---------|
| Project Name | Linux Server Health Check |
| Category | DevOps & System Administration |
| Scripting Language | Bash |
| Platform | Linux |
| Project Type | Hands-on Learning Project |
| Monitoring Type | On-demand System Snapshot |

---

## 👩‍💻 Author

**Hiruni Nisansala**

Software Engineering Student

Aspiring Full-Stack Developer & DevOps Engineer

📍 Sri Lanka

[![LinkedIn](https://img.shields.io/badge/LinkedIn-0077B5?style=for-the-badge&logo=linkedin&logoColor=white)](https://www.linkedin.com/in/hiruni-nisansala-93240a3b7/)
[![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/HiruniNisansala0122)

---

<p align="center">
  <i>Building practical Linux and DevOps skills through automation.</i>
</p>
