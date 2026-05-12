$pluginDir = "$env:USERPROFILE\.claude\plugins\skill-de-editor"
Write-Host "Instalando skill-de-editor em $pluginDir"
New-Item -ItemType Directory -Force -Path $pluginDir | Out-Null
Copy-Item -Recurse -Force . $pluginDir
Write-Host "Instalado. Reinicie o Claude Code e use /skill-de-editor"
