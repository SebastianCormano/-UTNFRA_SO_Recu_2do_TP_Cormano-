ls
vim docker-compose.yml 
docker compose up -d
docker ps
docker stop 0c27284d2335
clear
vim docker-compose.yml 
docker compose up -d
docker ps
docker stop 0c27284d2335
docker ps
clear
vim docker-compose.yml 
cd
history | grep tail
tail -n +298 ~/.bash_history >> RTA_Examen_20260630/Punto_C.sh 
clear
cat RTA_Examen_20260630/Punto_C.sh 
clear
sudo fdisk -l
sudo fdisk 
sudo fdisk /dev/sdc
clear
sudo fdisk /dev/sdc
clear
fdisk -l
sudo fdisk -l
sudo pvcreate 
sudo pvcreate /dev/sdc1
sudo vgcreate vg_datos /dev/sdc1
sudo fdisk /dev/sdd
clear
sudo pvcreate dev/sdd1
sudo fdisk -l
sudo pvcreate /dev/sdd1
clear
sudo vgextend vg_datos /dev/sdd1
sudo vgs
sudo lvcreate vg_datos -F +10M lv_docker
sudo lvcreate vg_datos -f +10M lv_docker
sudo lvcreate vg_datos -L +10M -n lv_docker
sudo lvs
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker 
sudo mkdir /var/lib/docker/
ls /var/lib/
ls -al /var/lib/ | grep docker
sudo rm -r /var/lib/docker/
sudo mkdir /var/lib/docker/
ls -al /var/lib/ | grep docker
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
clear
-df -hT
sudo df -hT
sudo lvs
sudo lvcreate vg_datos -L +1.5G -n lv_multimedia
sudo lvs
clear
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_multimedia 
sudo mkdir /Multimedia
sudo mount /dev/mapper/vg_datos-lv_multimedia /Multimedia/
clear
sudo df -hT
clear
sudo lvs
sudo vgs
sudo pvs
clear
sudo fdisk -l
sudo mkswap /dev/sdc2
sudo swapon /dev/sdc2
free -h
sudo swapoff /dev/sdc2 
free -H
free -h
clear
sudo fdisk -n
sudo fdisk 
sudo fdisk -l
sudo fdisk /dev/sdc2
sudo fdisk -l
sudo fdisk /dev/sdc2
sudo fdisk /dev/sdc
clear
ls
sudo fdisk /dev/sdc
sudo fdisk -l
sudo fdisk /dev/sdc
clear
sudo mkswap /dev/sdc2
sudo swapon /dev/sdc2
free -h
sudo df -hT
sudo lsblk
clear
sudo systemctl restart docker
sudo systemctl status docker
clear
history | grep tail
tail -n +428 ~/.bash_history >> RTA_Examen_20260630/Punto_D.sh 
clear
car RTA_Examen_20260630/Punto_A.sh 
cat RTA_Examen_20260630/Punto_A.sh 
