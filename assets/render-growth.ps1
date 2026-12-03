# Renders the growth infographic to PNG with headless Chrome.
# Usage: powershell -NoProfile -File render-growth.ps1
# Authored at 1012x300 CSS px = the README column GitHub renders 1:1, so the
# labels land at their authored size; --force-device-scale-factor=2 produces
# the 2024x600 retina asset. Same approach as profile-v2/assets/render-assets.ps1.
$ErrorActionPreference = 'Stop'
$here = Split-Path -Parent $MyInvocation.MyCommand.Path

$chrome = @(
  "$env:ProgramFiles\Google\Chrome\Application\chrome.exe",
  "${env:ProgramFiles(x86)}\Google\Chrome\Application\chrome.exe",
  "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe",
  "$env:ProgramFiles\Microsoft\Edge\Application\msedge.exe"
) | Where-Object { Test-Path $_ } | Select-Object -First 1

if (-not $chrome) { throw 'No Chrome or Edge binary found.' }

function Render($htmlName, $pngName, $w, $h) {
  $html = Join-Path $here $htmlName
  $png  = Join-Path $here $pngName
  if (-not (Test-Path $html)) { throw "Missing source: $htmlName" }
  if (Test-Path $png) { Remove-Item $png -Force }
  $profile = Join-Path $env:TEMP ("chrome-shot-" + [guid]::NewGuid().ToString('N'))
  $args = @(
    '--headless=new', '--disable-gpu', '--hide-scrollbars', '--no-first-run',
    '--no-default-browser-check', '--disable-extensions',
    "--user-data-dir=$profile",
    "--window-size=$w,$h", '--force-device-scale-factor=2',
    "--screenshot=$png",
    ("file:///" + $html.Replace('\', '/'))
  )
  $prev = $ErrorActionPreference
  $ErrorActionPreference = 'Continue'   # Chrome writes its log to stderr
  & $chrome @args 2>&1 | Out-Null
  $ErrorActionPreference = $prev
  Start-Sleep -Milliseconds 400
  Remove-Item $profile -Recurse -Force -ErrorAction SilentlyContinue
  if (-not (Test-Path $png)) { throw "Render failed: $pngName" }

  # verify the real pixel size, not just that a file appeared
  Add-Type -AssemblyName System.Drawing
  $img = [System.Drawing.Image]::FromFile($png)
  $px = "{0}x{1}" -f $img.Width, $img.Height
  $img.Dispose()
  Write-Output ("{0,-16} {1,-10} {2} bytes" -f $pngName, $px, (Get-Item $png).Length)
}

Render 'growth.html'    'growth.png'    1012 300
Render 'growth-ru.html' 'growth-ru.png' 1012 300
