$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.7/ansi.cat-0.4.7-windows-x64-setup.exe'
  checksum64     = '7530c4de2f93c93a2ab15382a75de64acb8f1c2ced2d53340e2e206bf854a1a1'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
