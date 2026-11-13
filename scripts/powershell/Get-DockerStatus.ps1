[CmdletBinding()]
param()

$ErrorActionPreference = "Stop"
if (-not (Get-Command docker -ErrorAction SilentlyContinue)) {
    throw "Docker CLI not found on PATH."
}

Write-Host "Docker version:"
docker version --format '{{.Client.Version}}' 2>$null
Write-Host "`nDocker disk usage:"
docker system df
Write-Host "`nDangling images (report only):"
docker images --filter dangling=true
Write-Host "`nNo cleanup was performed."
