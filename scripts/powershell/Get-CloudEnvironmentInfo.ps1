[CmdletBinding()]
param()

$ErrorActionPreference = "Continue"
Write-Host "Cloud & DevOps local environment"
Write-Host "Computer: $env:COMPUTERNAME"
Write-Host "PowerShell: $($PSVersionTable.PSVersion)"
Write-Host ""

$tools = @("git", "docker", "kubectl", "oc", "terraform", "aws", "az", "python", "java", "mvn")
foreach ($tool in $tools) {
    $cmd = Get-Command $tool -ErrorAction SilentlyContinue
    if ($cmd) {
        Write-Host ("{0,-12} {1}" -f $tool, $cmd.Source)
    } else {
        Write-Host ("{0,-12} not installed / not on PATH" -f $tool)
    }
}
