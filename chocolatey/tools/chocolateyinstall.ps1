$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.4/ansi.cat-0.4.4-windows-x64-setup.exe'
  checksum64     = '6c8a733950e9d4011f1cdba4f3485a02940df70ce1cb718a4e1d23df64e4ab34'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
