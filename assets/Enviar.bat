@echo off
chcp 65001 > nul
set /p mensagem="Digite a mensagem do commit: "

git add .
git commit -m "%mensagem%"
git push

pause
