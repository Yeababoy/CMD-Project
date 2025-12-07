@echo off
set bckp=D:\Backup\%date%
mkdir "%bckp%"
xcopy %USERPROFILE%\Desktop\myfiles\*.docx "%bckp%" /s /i
dir D:\Backup
echo Backup Selesai
pause