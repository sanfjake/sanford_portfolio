#requires -Version 5.1
<#
.SYNOPSIS
    Report the local Windows build, system-drive free space, and uptime.
.EXAMPLE
    .\Get-EndpointSummary.ps1 | Format-List
#>
[CmdletBinding()]
param()

$os = Get-CimInstance -ClassName Win32_OperatingSystem -ErrorAction Stop
$drive = Get-CimInstance -ClassName Win32_LogicalDisk -Filter "DeviceID='$($os.SystemDrive)'" -ErrorAction Stop
if (-not $os.LastBootUpTime -or -not $os.BuildNumber -or $null -eq $drive.FreeSpace) {
    throw 'Windows did not return all required operating system and drive properties.'
}

$uptime = (Get-Date) - $os.LastBootUpTime
[pscustomobject]@{
    OSBuild            = $os.BuildNumber
    SystemDriveFreeGiB = [math]::Round($drive.FreeSpace / 1GB, 1)
    UptimeHours        = [math]::Round($uptime.TotalHours, 1)
}
