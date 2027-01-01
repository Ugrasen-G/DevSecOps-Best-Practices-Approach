cat notes.txt
head notes.txt
tail app.log
less notes.txt
grep error app.log
wc -l notes.txt
ls -l script.sh
chmod +x
755/644
chown
ps aux | head
top
kill 
systemctl nginx status
df -h
du -sh /var/log/* | sort -h | tail
free -h
uptime
journalctl -n 50
journalctl -f
journalctl -u nginx --since "10 min ago"
journalctl -p err -n 20
  
