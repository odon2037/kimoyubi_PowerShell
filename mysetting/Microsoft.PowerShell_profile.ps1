$kimoWindowTitle = [string]::Concat(
    [char]0x30AD,
    [char]0x30E2,
    [char]0x6307,
    [char]0x30DE,
    [char]0x30F3,
    [char]0x30D1,
    [char]0x30EF,
    [char]0x30FC,
    [char]0x30B7,
    [char]0x30A7,
    [char]0x30EB)
if ($host.UI -and $host.UI.RawUI) {
    $host.UI.RawUI.WindowTitle = $kimoWindowTitle
}

function prompt {
    $currentPath = $(Get-Location)
    Write-Host ("PS ") -ForegroundColor Green -NoNewline
    Write-Host ($currentPath) -ForegroundColor Green -NoNewline
    return "$ "
}
Set-Alias py python
