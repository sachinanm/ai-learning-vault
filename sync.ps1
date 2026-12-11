# Two-way sync between this vault folder and GitHub (sachinanm/ai-learning-vault).
# The live dashboard writes to GitHub; this pulls those changes down and pushes your Obsidian edits up.
# Run manually, or every 5 minutes via Task Scheduler task "VaultSync" (see README-SYNC.md).
Set-Location -LiteralPath $PSScriptRoot
$log = Join-Path $PSScriptRoot "sync.log"
function Run([string[]]$gitArgs) {
  "$(Get-Date -Format s) > git $($gitArgs -join ' ')" | Out-File $log -Append -Encoding utf8
  # cmd /c keeps git's progress messages (written to stderr) from showing up as PowerShell errors
  cmd /c "git $($gitArgs -join ' ') 2>&1" | Out-File $log -Append -Encoding utf8
}
Run @("add", "-A")
git diff --cached --quiet
if ($LASTEXITCODE -ne 0) { Run @("commit", "-q", "-m", "`"vault: sync from PC $(Get-Date -Format 'yyyy-MM-dd HH:mm')`"") }
Run @("pull", "-q", "--rebase", "--autostash", "origin", "main")
Run @("push", "-q", "origin", "main")
# Keep the log small
if ((Get-Item $log).Length -gt 200KB) { Get-Content $log -Tail 500 | Set-Content $log -Encoding utf8 }
