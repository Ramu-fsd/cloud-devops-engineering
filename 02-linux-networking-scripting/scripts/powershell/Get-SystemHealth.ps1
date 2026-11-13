# Read-only Windows host health summary.
Write-Host "=== Host ==="
Get-ComputerInfo | Select-Object CsName, WindowsProductName, WindowsVersion, OsArchitecture

Write-Host "`n=== Uptime ==="
(Get-Date) - (Get-CimInstance Win32_OperatingSystem).LastBootUpTime

Write-Host "`n=== Memory ==="
Get-CimInstance Win32_OperatingSystem |
    Select-Object @{Name="TotalRAM_GB";Expression={[math]::Round($_.TotalVisibleMemorySize / 1MB, 2)}},
                  @{Name="FreeRAM_GB";Expression={[math]::Round($_.FreePhysicalMemory / 1MB, 2)}}

Write-Host "`n=== Logical disks ==="
Get-CimInstance Win32_LogicalDisk -Filter "DriveType=3" |
    Select-Object DeviceID,
                  @{Name="Size_GB";Expression={[math]::Round($_.Size / 1GB, 2)}},
                  @{Name="Free_GB";Expression={[math]::Round($_.FreeSpace / 1GB, 2)}}

Write-Host "`n=== Top CPU processes ==="
Get-Process | Sort-Object CPU -Descending | Select-Object -First 10 Name, Id, CPU, WorkingSet64
