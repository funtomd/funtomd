# Renders the local README assets to PNG with headless Chrome.
# Usage: powershell -NoProfile -File render-assets.ps1
# Each card is authored at its native on-GitHub width (1012px) so the type
# lands at 1:1 in the page instead of being scaled down to ~90%.
$ErrorActionPreference = 'Stop'
$here = Split-Path -Parent $MyInvocation.MyCommand.Path

$chrome = @(
  "$env:ProgramFiles\Google\Chrome\Application\chrome.exe",
  "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe"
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
  Start-Sleep -Milliseconds 300
  Remove-Item $profile -Recurse -Force -ErrorAction SilentlyContinue
  if (-not (Test-Path $png)) { throw "Render failed: $pngName" }
  Write-Output ("{0,-18} {1} bytes" -f $pngName, (Get-Item $png).Length)
}

Render 'header.html'     'header.png'      1012 252
Render 'header-ru.html'  'header-ru.png'   1012 252
Render 'timeline.html'   'timeline.png'    1012 232
Render 'timeline-ru.html' 'timeline-ru.png' 1012 232
