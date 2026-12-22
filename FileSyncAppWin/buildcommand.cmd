dotnet publish -o pub -c Release -p:PublishSingleFile=true -p:PublishAot=false -p:PublishTrimmed=false -p:Version=0.0.19 -r win-x64 --self-contained .\FileSyncAppWin.csproj
