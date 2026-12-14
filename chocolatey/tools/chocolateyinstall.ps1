$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.8/ansi.cat-0.4.8-windows-x64-setup.exe'
  checksum64     = 'ed54b6379950b4b7a6e7b113d62cd3a5c8f7a5dd3c809d1f4e10bcf877c7a82f'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
