$content = Get-Content -Path ".\ExportSignLogs.ps1" -Raw
$content = $content -replace '[“”]', '"' -replace '[‘’]', "'"
$content | Set-Content -Path ".\ExportSignLogs_FIXED.ps1"
