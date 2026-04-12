ls
rm file
ls 
touch file
ls 
mv file file1
ls
nano file1
rm file1
sudo nmcli con mod enp0s3 ipv4.addresses 192.168.1.100/24
sudo nmcli con mod enp0s3 ipv4.gateway 192.168.1.1
sudo nmcli con mod enp0s3 ipv4.dns "8.8.8.8"
sudo nmcli con up enp0s3
ip a
ping 8.8.8.8
ip route
ping 198.168.1.1
hostnamectl set-hostname mephi-2026.domain.local
sudo hostnamectl set-hostname mephi-2026.domain.local
ping -c 8.8.8.8
ping -c 4 8.8.8.8
ping 192.168.1.1
ping -c 4 192.168.1.1
sudo nmcli con down enp0s3
sudo nmcli con up enp0s3
ip route
pwd
ping 8.8.8.8
nmcli device status 
ls
ip route
sudo nmsli con mod enp0s3 ipv4.addresses 192.168.1.100/24
sudo nmsli con mod enp0s3 ipv4.gateway 192.168.1.1
sudo nmcli con mod enp0s3 ipv4.addresses 192.168.1.100/24
sudo nmcli con mod enp0s3 ipv4.gateway 192.168.1.1
sudo nmcli con mod enp0s3 ipv4.dns "8.8.8.8"
sudo nmcli con mod enp0s3 ipv4.method manual
sudo nmcli con up enp0s3
ip a
sudo hostnamectl set-hostname mephi-2026.domain.local
hostmamectl
hostnamectl 
ping 192.168.1.1
ping 8.8.8.8
ip route 
nmcli device status
ip addr
ping 8.8.8.8
sudo nmcli con add type ethernet con-name internet ifname enp0s8
sudo nmcli con up internet 
ip addt
ip addr
ping -c 4 8.8.8.8
ping -c 4 google.com
sudo nmcli con mod enp0s3 ipv4.route-metric 200
sudo nmcli con mod internet ipv4.route-metric 50
sudo nmcli con up enp0s3 && sudo nmcli con up internet 
ping 8.8.8.8
ping -c 4 google.com
ping -c 4 8.8.8.8
ping -c 4 8.8.8.8 > /tmp/network_check.txt
ping -c 4 192.168.1.1
ping -c 4 192.168.1.1 >> /tmp/network_check.txt 
ls 
cat /tmp/network_check.txt 
sudo dnf update -y
sudo dnf install nginx tcpdump libcap-ng-utils -y
nginx -v
tcpdump --version 
getcap --ver
getcap --version
getcap -v
sudo dnf install dnf-plugins-core
sudo dnf download tcpdump -y --downloaddir=/tmp
sudo dnf download tcpdump -y
sudo rpm -ivh /tmp/tcpdump-*.rpm
sudo dnf download tcpdump --downloaddir=/tmp
sudo dnf download tcpdump --destdir /tmp
sudo rpm -ivh /tmp/tcpdump-*.rpm
rpm -q tcpdump 
sudo lsblk
sudo fdisk /dev/sda
lsblk
sudo fdisk /dev/sdb
sudo mkfs.ext4 -L MEPHI_DATA /dev/sdb1
sudo mkdir -p /data/mephi-web
sudo nano /etc/fstab 
sudo dnf install nano -y
sudo nano /etc/fstab 
sudo mount -a
sudo systemctl daemon-reload
sudo mount -a
df -h | grep mephi
sudo dnf install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx
sudo journalctl -u nginx --since "5 minutes ago" > /tmp/nginx_recent_logs.txt
cat /tmp/nginx_recent_logs.txt 
ls
cd /tmp
ls
cd ,
cd .
cd ..
cd .. 
cd ~
ls
git push
git push -u origin main
git push -u origin master 
