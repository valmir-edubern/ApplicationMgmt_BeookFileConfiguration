$sourceFile = Join-Path -Path $PSScriptRoot -ChildPath "Files\installation.properties"
$targetFile = "C:\Program Files (x86)\beook\configuration\"

Copy-Item -Path $sourceFile -Destination $targetFile -Force
