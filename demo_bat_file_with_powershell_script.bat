@echo off
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
"& {
# ---- START OF YOUR SCRIPT ----

Write-Output 'Hello from embedded PowerShell'

# Example:
# Put the code you copied from GitHub here

# ---- END OF YOUR SCRIPT ----
}"
pause
