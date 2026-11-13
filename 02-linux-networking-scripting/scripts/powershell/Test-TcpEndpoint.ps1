param(
    [Parameter(Mandatory = $true)]
    [string]$ComputerName,

    [Parameter(Mandatory = $true)]
    [ValidateRange(1, 65535)]
    [int]$Port
)

Test-NetConnection -ComputerName $ComputerName -Port $Port -InformationLevel Detailed
