@echo off

echo ===-------------------------------===
echo     DUCKS V1 (1.0.0)
echo ===-------------------------------===

pause
start ..\build\FXServer.exe +exec server.cfg +set onesync on +set onesync_population true
exit
