$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.5/ansi.cat-0.4.5-windows-x64-setup.exe'
  checksum64     = 'f2b19ee8a07253c68f0f033fb9cd859c799ed5d3397f45556a32a28d2b965e94'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
