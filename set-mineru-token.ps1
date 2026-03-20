param(
    [Parameter(Mandatory = $true)]
    [string]$Token
)

[Environment]::SetEnvironmentVariable("MINERU_API_TOKEN", $Token, "User")
Write-Host "MINERU_API_TOKEN saved to user environment variables."
Write-Host "Open a new terminal before using Codex."
