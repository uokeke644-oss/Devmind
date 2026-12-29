@echo off
powershell -NoProfile -Command "$s=(New-Object -ComObject WScript.Shell).CreateShortcut([Environment]::GetFolderPath('Desktop')+'\DevMind.lnk'); $s.TargetPath='%~dp0opencode-desktop.exe'; $s.WorkingDirectory='%~dp0.'; $s.Save()"
echo DevMind shortcut added to your Desktop.
pause
