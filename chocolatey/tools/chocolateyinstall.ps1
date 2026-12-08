$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.3/ansi.cat-0.4.3-windows-x64-setup.exe'
  checksum64     = 'af7516a7d8dedda3c9e6b5db9fd77479264f8d79a183e73d1228efd697f717f1'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
