param(
  [int[]]$Ids   # opcional: solo regenerar estos ids, p. ej. -Ids 0,1,5
)
$Voice = "es-ES-AlvaroNeural"
$Json  = Get-Content "narracion-codigo-cli-ia.json" -Raw | ConvertFrom-Json
$OutDir = "$PSScriptRoot\audio-codigo-cli"
if (-not (Test-Path $OutDir)) { New-Item -ItemType Directory -Path $OutDir -Force }
$edge = (Get-Command edge-tts -ErrorAction SilentlyContinue).Source
if (-not $edge) {
  foreach ($p in @(
    "$env:APPDATA\Python\Python314\Scripts\edge-tts.exe",
    "$env:APPDATA\Python\Python313\Scripts\edge-tts.exe",
    "$env:APPDATA\Python\Python311\Scripts\edge-tts.exe"
  )) { if (Test-Path $p) { $edge = $p; break } }
}
if (-not $edge) { Write-Host "❌ edge-tts no encontrado"; exit 1 }
$slides = if ($Ids) { $Json.slides | Where-Object { $Ids -contains $_.id } } else { $Json.slides }
foreach ($slide in $slides) {
  $id   = $slide.id
  $text = $slide.text
  $name = "slide$("{0:D2}" -f $id).mp3"
  $out  = "$OutDir\$name"
  Write-Host "🎙️  [$id] $($slide.title) → $name"
  & $edge --voice $Voice --text "$text" --write-media "$out"
  if ($LASTEXITCODE -eq 0) {
    $len = (Get-Item $out).Length
    Write-Host "   ✅  $([math]::Round($len/1kb)) KB"
  } else { Write-Host "   ❌  Error" }
}
