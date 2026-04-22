# 🐧 Linux Admin Project

## 📌 Overview
This project demonstrates real-world Linux System Administration tasks including user management, file permissions, shared directories, web server setup, and automation using scripts and cron jobs.

It simulates a small multi-user Linux environment similar to a real DevOps or system admin setup.

---

## ⚙️ Features Implemented

### 👥 User & Group Management
- Created multiple users (`dev1`, `dev2`)
- Created a shared group (`devteam`)
- Assigned users to groups
- Managed permissions using `chmod` and `chown`

---

### 📁 Shared Directory System
- Created shared workspace: `/var/www/html`
- Applied group-based access control
- Enabled collaboration between users
- Implemented `setgid` for group consistency

---

### 🌐 Web Server Setup (Nginx)
- Installed and configured Nginx
- Served content from `/var/www/html`
- Tested web access via localhost

---

### 📜 Shell Scripting
- Created system monitoring script:
  - CPU usage
  - Memory usage
  - Disk usage
  - Top processes

---

### ⏰ Automation (Cron Jobs)
- Scheduled script execution using cron
- Logged system reports to file
- Implemented basic monitoring automation

---

## 🛠️ Technologies Used
- Linux (Ubuntu WSL)
- Bash Scripting
- Nginx Web Server
- Cron Scheduler
- Git & GitHub

---

## 📂 Project Structure



linux-admin-project/
├── scripts/
│ └── system-monitor.sh
├── logs/
│ └── report.log
├── shared/
├── services/
└── README.md


---

## 🚀 How to Run

### 1. Clone repository
```bash
git clone https://github.com/sumiitjune/linux-admin-project.git
cd linux-admin-project

bash scripts/system-monitor.sh

cat logs/report.log


