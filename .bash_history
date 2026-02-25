clear
pwd
ls
mkdir devops_test
ls
cd devops_test
touch info.txt
ls
echo "devops linux assignment" > info.txt
cat info.txt
echo "this is appended text of assignment" >> info.txt
cat info.txt
head -n 1 info.txt
tail -n 1 info.txt
history
cd ..
rm -r devops_test
ls
pwd
whoiam
whoami
exit
pwd
ls
ls -l
mkdir linux_user_lab
touch team.txt
ls
cd linux_user_lab
nano team.txt
cat team.txt
man useradd
useradd Dev1
sudo adduser Dev1
sudo useradd dev1
sudo passwd dev1
sudo useradd dev2
sudo passwd dev2
man groupadd
sudo groupadd developer 
sudo usermod -ag developer dev1
sudo usermod -ag developer dev2
getent group developer
groups dev1
cat /etc/group
sudo usermod -aG developer dev1
sudo usermod -aG developer dev2
cat /etc/group
chmod 640 team.txt
su -dev1
su - dev1
ls -l team.txt
getent group developer
clear
ls
rem -r  linux_user_lab
rm -r linux_user_lab
ls
rm team.txt
ls
ls -l
sudo /etc/group
cat /etc/group
sudo groupdel developer
cat /etc/group
sudo userdel dev1
sudo userdel dev2
cat /etc/group
clear
mkdir linux_user_lab
ls
cd linux_user_lab
touch team.txt
ls
nano team.txrt
ls
rm team.txrt
ls
nano team.txt
cat team.txt
cd ..
sudo useradd -mG -m -s dev1
sudo useradd -m -s dev1
sudo useradd -m -s /bin/bash dev1
sudo useradd -m -s /bin/bash dev2
sudo groupadd devops
cat /etc/group
sudo sudo passwd dev1
sudo passwd dev2
sudo usermod -aG devops dev1
sudo usermod -ag devops dev2
sudo usermod -aG devops dev2
cat /etc/group
chmod 640 team.txt
ls
cd linux_user_lab
ls
cd ..
chmod 640 /linux_user_lab/team.txt
chmod 640 linux_user_lab/team.txt
su dev1
clear
su dev1
ls -l team.txt
ls -l linux_user_lab/team.txt
cat /etc/group
exit
top
ping google.com
clear
sl
ls
rm linux_user_lab
rm -r linux_user_lab
ls
top
ping google.com
top
ps aux
top
free -m
df -h
apt-get update
sudo apt-get update
sudo apt upgrade
cat /etc/group
df -h
sudo du -sh /var/log
sudo apt install nginix
sudo apt install nginx
sudo systemctl enable nginx
sudo systemctl status nginx
sudo systemctl start nginx
sudo systemctl stop nginx
sudo systemctl status nginx
sudo systemctl start nginx 
sudo systemctl status nginx
clear
mkdir file_ops_lab
ls
cd file_ops_lab
mkdir data
mkdir backup
cd data
mkdir app
cd app
touch prac{1..3}.txt
ls
nano prac1.txt
cat
cat prac1.txt
cd ..
cp -r /data/app backup
cp -r data/app backup
cp -rv data/app backup
cd backup
ls
ls app
cd ..
cd data
ls
mv app app_v2
ls
mv app_v2 app
ls
clear
cd ..
ls -a
cd .ssh
cat .ssh
ls
cat authorized_keys
ssh-keygen
ls
cat id_ed25519.pub
clear
cd ..
ssh ubunto@54.227.73.186
ssh ubunto@ec2-54-227-73-186.compute-1.amazonaws.com
ssh ubuntu@ec2-54-227-73-186.compute-1.amazonaws.com
clear
ls
rsync -av file_ops_lab/data ubuntu@ec2-54-227-73-186.compute-1.amazonaws.com:home/ubuntu/backup-directory
rsync -av file_ops_lab/data ubuntu@ec2-54-227-73-186.compute-1.amazonaws.com:home/ubuntu/
rsync -av file_ops_lab/data ubuntu@ec2-54-227-73-186.compute-1.amazonaws.com:/home/ubuntu/
cd file_ops_devops
cd file_ops_lab
cd data
kls
ls
clear
ls
cd app
ls
cat prac1.txt
nano prac1.txt
cd ..
cd ...
cd ..
rsync -av file_ops_lab/data ubuntu@ec2-54-227-73-186.compute-1.amazonaws.com:/home/ubuntu/
clear
mkdir log
cd log
touch app.log
nano app.log
cat app.log
grep "ERROR" app.log
grep -i "warn" app.log
grep "warn" app.log
grep -c "ERROR" app.log
awk '{print $1, $3}' app.log
awk '$3=="ERROR"' app.log
awk '$4=="ERROR"' app.log
awk '$1..$5=="ERROR"' app.log
awk '{$1..$5}=="ERROR"' app.log
clear
awk '$3=="ERROR"' app.log
sed 's/ERROR/CAPITAL/g' app.log
clear
printenv
sh $HOME
LS
ls
clear
printenv
export App_env=Development
echo $App_env
export DB_HOST=localhost
echo $DB_HOST
echo $App_env
echo $App_Env
echo $DB_HOST
nano ~/.bashrc
source ~/.bashrc
echo APP_ENV
echo $APP_ENV
echo $DB_HOST
clear
touch Syshealth.sh
ls
nano Syshealth.sh
chmod +x Syshealth.sh
./Syshealth.sh
sh Syshealth.sh
cat SYshealth.sh
chmod + x Syshealth.sh
chmod +x Syshealth.sh
./Syshealth.sh
ls
cat system_health.log
cat log
cd log
ls
cat app.log
cat system_heath.log
ls
cd ..
cat system_heath.log
clear
ls
nano Syshealth.sh
pwd
crontab -e
crontab -1
cat system_heath.log
date
sudo systemctl status crond
sundo systemctl start crond
sudo systemctl start crond
clear
crontab -e
sudo systemctl status cron
crontab -l
cat system_heath.log
date
chmod +x /home/ubuntu/Syshealth.sh
./Syshealth.sh
sh Syshealth.sh
cat system_health.log
cat system_heath.log
crontab -e
nano Syshealth.sh
sh Syshealth.sh
cat system_heath.log
date
nano Syshealth.sh
sh Syshealth.sh
cat system_heath.log
date
mv -v system_heath.log system_health.log
nano Syshealth.sh
sh Syshealth.sh
cat system_health.log
date
nano Syshealth.sh
cat Syshealth.sh
clear
ls
nano Syshealth.sh
crond -e
crontab -e
cat system_health.log
crontab -e
date
cat system_health
cat system_health.log
crontab -e
clear
ls
nano backup.sh
mkdir data
ls
cd data
touch file{1..2}.txt
ls
cd ..
cd data
touch file{3..5}.txt
ls
nano file1.txt
cat file1.txt
cd
nano babckup.sh
nano backup.sh
sh backup.sh
ls
cd backupfolder
ls
cd
chmod +x backup.sh
sh backup.sh
ls
nano backup.sh
rm Inbackupfiles
rm -r Inbackupfiles
rm -r backupfolder
ls
sh backup.sh
ls
cd backup
ls
cd
rm -r backup
clear
nano backup.sh
sh backup.sh
kls
clear
ls
cd backup
ls
cd
chmod +x backup.sh
crontab -e
nano backup.sh
crontab -e
crontab -l
