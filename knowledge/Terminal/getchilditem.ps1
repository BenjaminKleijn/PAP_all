# durchsucht alle files im ordner und allen subfolder nach dem text.
Get-ChildItem -Recurse | Select-String -Pattern "text"

# sucht nur in tex dateien nach case sensitive text
Get-ChildItem -Recurse -Filter *.tex | Select-String -Pattern "text" -CaseSensitive