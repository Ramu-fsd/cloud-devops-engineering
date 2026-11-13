[CmdletBinding()]
param(
    [string]$Context
)

$ErrorActionPreference = "Stop"
if (-not (Get-Command kubectl -ErrorAction SilentlyContinue)) {
    throw "kubectl not found on PATH."
}

if ($Context) {
    Write-Host "Using context: $Context"
    kubectl config use-context $Context
}
Write-Host "Current context:"
kubectl config current-context
Write-Host "`nNodes:"
kubectl get nodes -o wide
Write-Host "`nNamespaces:"
kubectl get namespaces
Write-Host "`nPods not Running (all namespaces):"
kubectl get pods --all-namespaces --field-selector=status.phase!=Running
Write-Host "`nDeployments (all namespaces):"
kubectl get deployments --all-namespaces
Write-Host "`nRead-only summary completed."
