$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.6/ansi.cat-0.4.6-windows-x64-setup.exe'
  checksum64     = '7f2c3c4839c2c5c9e0819b4fe3e4f32bd9da198e7e384feba3b9b9d14b3307c7'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
