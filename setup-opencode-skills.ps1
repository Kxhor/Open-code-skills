param([switch]$Force)

$ErrorActionPreference = "Stop"
$powershell = if ($Force) { "-g -y --force" } else { "-g -y" }

Write-Host "========================================" -ForegroundColor Cyan
Write-Host "  OpenCode Skills Setup" -ForegroundColor Cyan
Write-Host "========================================" -ForegroundColor Cyan

# 1. Install ECC (273 skills)
Write-Host "`n[1/4] Installing ECC skills (affaan-m/ECC)..." -ForegroundColor Yellow
npx skills add affaan-m/ECC $powershell
if ($LASTEXITCODE -ne 0) { throw "ECC install failed" }

# 2. Install agent-skills (24 skills)
Write-Host "`n[2/4] Installing agent-skills (addyosmani/agent-skills)..." -ForegroundColor Yellow
npx skills add addyosmani/agent-skills $powershell
if ($LASTEXITCODE -ne 0) { throw "Agent skills install failed" }

# 3. Install UI/UX Pro Max (7 skills)
Write-Host "`n[3/4] Installing UI/UX Pro Max..." -ForegroundColor Yellow
npx -y ui-ux-pro-max-cli init --ai opencode --global
if ($LASTEXITCODE -ne 0) { throw "UI/UX Pro Max install failed" }

# 4. Add opencode-power-pack plugin
Write-Host "`n[4/4] Adding opencode-power-pack plugin..." -ForegroundColor Yellow
$configPath = "$env:USERPROFILE\.config\opencode\opencode.jsonc"
if (Test-Path $configPath) {
    $config = Get-Content $configPath -Raw
    if ($config -notmatch 'opencode-power-pack') {
        $config = @"
{
  `"`$schema`": `"https://opencode.ai/config.json`",
  `"plugin`": [
    `"opencode-power-pack@git+https://github.com/waybarrios/opencode-power-pack.git`"
  ]
}
"@
        Set-Content $configPath $config
    }
} else {
    $dir = Split-Path $configPath -Parent
    if (-not (Test-Path $dir)) { New-Item -ItemType Directory -Path $dir -Force | Out-Null }
    @"
{
  `"`$schema`": `"https://opencode.ai/config.json`",
  `"plugin`": [
    `"opencode-power-pack@git+https://github.com/waybarrios/opencode-power-pack.git`"
  ]
}
"@ | Set-Content $configPath
}

Write-Host "`n========================================" -ForegroundColor Green
Write-Host "  Done! Restart OpenCode to use skills." -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Green
