@echo off
cd %USERPROFILE%\Desktop
set tujuan=SystemCheck
mkdir "%tujuan%"\
cd "%tujuan%"
systeminfo > Systeminfo.txt
chkdsk > CheckDisk.txt
tasklist > Tasklist.txt
echo > Analisis.txt
echo > LaporanSystemCheck.txt
echo File Berhasil Dibuat
pause