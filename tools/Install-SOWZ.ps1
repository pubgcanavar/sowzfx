param(
    [string]$ServerRoot = ""
)

$ErrorActionPreference = "Stop"
$DownloadUrl = "https://raw.githubusercontent.com/pubgcanavar/sowzfx/main/downloads/SOWZ-ROLEPLAY-v0.2.0-resource.zip"

Write-Host ""
Write-Host "SOWZ ROLEPLAY - Kolay Kurulum" -ForegroundColor Cyan
Write-Host "Bu arac yalnizca RP resource dosyasini MTA sunucu klasorune kopyalar." -ForegroundColor Yellow
Write-Host ""

if ([string]::IsNullOrWhiteSpace($ServerRoot)) {
    $ServerRoot = Read-Host "MTA Dedicated Server ana klasorunun tam yolunu gir"
}

$ServerRoot = $ServerRoot.Trim('"')
$ResourceRoot = Join-Path $ServerRoot "mods\deathmatch\resources"
if (-not (Test-Path $ResourceRoot)) {
    throw "MTA resources klasoru bulunamadi: $ResourceRoot. Sunucu ana klasorunu dogru girdiginden emin ol."
}

$TempRoot = Join-Path $env:TEMP ("SOWZ_RP_" + [guid]::NewGuid().ToString("N"))
$Archive = Join-Path $TempRoot "SOWZ-ROLEPLAY-v0.2.0-resource.zip"
$Extracted = Join-Path $TempRoot "extracted"
$Destination = Join-Path $ResourceRoot "sowz_roleplay"

try {
    New-Item -ItemType Directory -Path $Extracted -Force | Out-Null
    Write-Host "Kaynak paket GitHub'dan indiriliyor..." -ForegroundColor Cyan
    Invoke-WebRequest -Uri $DownloadUrl -OutFile $Archive -UseBasicParsing

    Write-Host "ZIP aciliyor..." -ForegroundColor Cyan
    Expand-Archive -LiteralPath $Archive -DestinationPath $Extracted -Force

    if (-not (Test-Path (Join-Path $Extracted "meta.xml"))) {
        throw "ZIP icinde meta.xml bulunamadi. Indirme paketi beklenen formatta degil."
    }

    if (Test-Path $Destination) {
        $Backup = "$Destination.backup_$(Get-Date -Format 'yyyyMMdd_HHmmss')"
        Write-Host "Mevcut resource yedekleniyor: $Backup" -ForegroundColor Yellow
        Move-Item -LiteralPath $Destination -Destination $Backup
    }

    New-Item -ItemType Directory -Path $Destination -Force | Out-Null
    Copy-Item -Path (Join-Path $Extracted "*") -Destination $Destination -Recurse -Force

    Write-Host ""
    Write-Host "Kurulum tamamlandi: $Destination" -ForegroundColor Green
    Write-Host "MTA sunucu konsolunda su komutlari calistir:" -ForegroundColor Cyan
    Write-Host "  refresh"
    Write-Host "  start sowz_roleplay"
    Write-Host ""
    Write-Host "Not: Bu kurulum aracidir; MTA Dedicated Server'i kurmaz veya hosting paneline erisemez."
}
finally {
    if (Test-Path $TempRoot) {
        Remove-Item -LiteralPath $TempRoot -Recurse -Force -ErrorAction SilentlyContinue
    }
}
