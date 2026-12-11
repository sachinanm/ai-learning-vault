# Two-way sync between this vault folder and GitHub (sachinanm/ai-learning-vault).
# The live dashboard writes to GitHub; this pulls those changes down and pushes your Obsidian edits up.
# Run manually, or every 5 minutes via Task Scheduler (see README-SYNC.md).
Set-Location -LiteralPath $PSScriptRoot
$log = Join-Path $PSScriptRoot "sync.log"
function Run($cmd) { "$(Get-Date -Format s) > $cmd" | Out-File $log -Append; Invoke-Expression "$cmd 2>&1" | Out-File $log -Append }
Run "git add -A"
git diff --cached --quiet
if ($LASTEXITCODE -ne 0) { Run "git commit -m 'vault: sync from PC $(Get-Date -Format 'yyyy-MM-dd HH:mm')'" }
Run "git pull --rebase --autostash origin main"
Run "git push origin main"
# Keep the log small
if ((Get-Item $log).Length -gt 200KB) { Get-Content $log -Tail 500 | Set-Content $log }
