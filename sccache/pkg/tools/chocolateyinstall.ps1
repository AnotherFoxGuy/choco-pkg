# Install script for sccache V0.23.0

$ErrorActionPreference = 'Stop';
$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"

Get-ChocolateyWebFile -PackageName 'sccache' -FileFullPath "$toolsDir\sccache-v0.23.0-x86_64-pc-windows-msvc.zip" -Url 'https://github.com/mozilla/sccache/releases/download/v0.23.0/sccache-v0.23.0-x86_64-pc-windows-msvc.zip' -Checksum '7C206A459043CEDD80071427AB405001DB4DC839FEF9EB39989F24246D3D201E' -ChecksumType 'sha256'
Get-ChocolateyUnzip -PackageName 'sccache' -FileFullPath "$toolsDir\sccache-v0.23.0-x86_64-pc-windows-msvc.zip" -Destination $toolsDir
