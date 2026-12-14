$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/doom-fish/ansicat-releases/releases/download/v0.4.9/ansi.cat-0.4.9-windows-x64-setup.exe'
  checksum64     = '67c0cad5521ce7571507deba52c23a7191a51870dbe57df12fa62a0a6c79af7f'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'ansi.cat'
}

Install-ChocolateyPackage @packageArgs
