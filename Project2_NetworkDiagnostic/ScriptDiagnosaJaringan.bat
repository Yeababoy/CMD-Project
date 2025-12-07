set tujuan=Diagnosis
mkdir "%tujuan%"
ipconfig /all > "%tujuan%"\Ipconfig.txt
ping 8.8.8.8 > "%tujuan%"\Ping8.txt
ping google.com > "%tujuan%"\PingG.txt
tracert google.com >"%tujuan%"\Tracert.txt
netstat -an > "%tujuan%"\Netstat.txt