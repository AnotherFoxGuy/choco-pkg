# Install script for sccache V0.21.0

$ErrorActionPreference = 'Stop';
$toolsDir   = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"

Get-ChocolateyWebFile -PackageName 'sccache' -FileFullPath "$toolsDir\sccache-v0.21.0-x86_64-pc-windows-msvc.zip" -Url 'https://github.com/mozilla/sccache/releases/download/v0.21.0/sccache-v0.21.0-x86_64-pc-windows-msvc.zip' -Checksum '1A2B19E68170CE500784A9D252C2A63EECA37FE5649BCCB6A6BC681072241A34' -ChecksumType 'sha256'
Get-ChocolateyUnzip -PackageName 'sccache' -FileFullPath "$toolsDir\sccache-v0.21.0-x86_64-pc-windows-msvc.zip" -Destination $toolsDir
