# Script day / cap nhat ung dung len GitHub Pages
# Yeu cau: Da cai Git (https://git-scm.com) va tao san 1 repo Public trong tren GitHub.

$ErrorActionPreference = "Stop"
Set-Location -Path $PSScriptRoot

if (-not (Get-Command git -ErrorAction SilentlyContinue)) {
    Write-Host "Chua tim thay Git. Vui long cai Git hoac keo-tha truc tiep cac tep len web GitHub." -ForegroundColor Yellow
    exit 1
}

if (-not (Test-Path ".git")) {
    $repoUrl = Read-Host "Dan duong dan HTTPS cua GitHub repo (VD: https://github.com/username/tap-huan-ktgs-2026.git)"
    if ([string]::IsNullOrWhiteSpace($repoUrl)) {
        Write-Host "Da huy vi chua nhap duong dan repo." -ForegroundColor Red
        exit 1
    }
    git init
    git branch -M main
    git remote add origin $repoUrl
}

$msg = Read-Host "Nhap ghi chu cap nhat (Enter de dung mac dinh)"
if ([string]::IsNullOrWhiteSpace($msg)) {
    $msg = "Cap nhat Tap huan KTGS 2026 v3.1"
}

git add .
git commit -m $msg
git push -u origin main
Write-Host "Hoan tat day len GitHub! Cho 1-2 phut de GitHub Pages cap nhat." -ForegroundColor Green
