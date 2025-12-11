# Store results in system_health.txt
$logPath = ".\system_health.txt"

# Get CPU Usage
$cpu = Get-WmiObject Win32_Processor | Select-Object Name, LoadPercentage

# Get Disk Space for C: drive and convert to GB
$disk = Get-WmiObject Win32_LogicalDisk -Filter "DeviceID='C:'"
$diskGB = [math]::Round($disk.FreeSpace / 1GB, 2)

# Timestamp
$timestamp = Get-Date -Format "dd/MM/yyyy HH:mm:ss"

# Write results to file (system_health.txt)
"$timestamp`nCPU Usage: $($cpu.LoadPercentage)%`nDisk Free: $diskGB GB" | Out-File $logPath

# Print Confirmation Message
Write-Output "System Health Logged to $logPath"