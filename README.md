# IT Automation Scripts

This repository contains two PowerShell scripts designed for IT support and automation tasks. Both projects are safe to run on a personal computer and showcase practical PowerShell skills that are valuable for IT support, service desk, and system administration roles.

---

## 1. System Health Check

**Description:**  
A PowerShell script that logs key system metrics to a text file, including CPU usage, disk free space (in GB), and a timestamp.  

**Key Features:**  
- Monitors CPU usage in real-time.  
- Checks available disk space in a readable format.  
- Adds a timestamp for each log entry.  
- Can be extended to include memory usage or running processes.  

**Skills Demonstrated:**  
- PowerShell scripting  
- Windows system monitoring  
- Automation of routine IT tasks  

---

## 2. File Organizer

**Description:**  
A PowerShell script that automatically organizes files in a specified folder into subfolders based on file type.  

**Key Features:**  
- Creates subfolders for each file extension if they don’t exist.  
- Moves files into the corresponding folder by type (e.g., JPG, DOCX, TXT).  
- Safe to run on test folders without affecting system files.  

**Skills Demonstrated:**  
- PowerShell scripting  
- File management and automation  
- Problem-solving for IT support tasks  

---

## How to Use

1. Clone or download this repository.  
2. Open PowerShell and navigate to the folder containing the scripts.  
3. Modify the folder paths inside the scripts to match your test folders.  
4. Run the scripts using:
```powershell
.\system_health.ps1
.\file_organizer.ps1
