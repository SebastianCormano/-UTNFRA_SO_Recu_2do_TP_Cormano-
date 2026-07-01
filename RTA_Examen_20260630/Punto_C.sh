cd
tail -n +126 ~/.bash_history >> RTA_Examen_20260630/Punto_D.sh 
cat RTA_Examen_20260630/Punto_D.sh 
clear
cd UTN-FRA_SO_Examenes/202411/docker/
ls
vim web/index.html 
ls
cat << END > dockerfile
FROM nginx
COPY web /usr/share/nginx/html
END

LS
ls
docker login -u sebastiancormano
clear
sudo cat /etc/group
sudo usermod -Ga docker SC
sudo usermod -aG docker SC
clear
sudo cat /etc/group
clear
docker build -t sebastiancormano/web2-Cormano:latest .
ls
docker build -t sebastiancormano/web2-Cormano:latest .
docker build -t sebastiancormano/web2-cormano:latest .
docker push sebastiancormano/web2-cormano:latest 
clear
docker run -d -p 80:80 sebastiancormano/web2-cormano:latest 
docker ps
ifconfig
ip a
clear
docker ps
docker stop 88617bb48d28
docker ps
clear
vim web/file/info.txt 
bash << END
echo "Nombre de tu usuario: $USER" > web/file/info.txt
echo "ID de usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')
echo "Otro Intento"
END

cat web/file/info.txt 
clear
bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "ID de usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')" >> web/file/info.txt
echo "Hash Usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }'
   
END

bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "ID de usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')" >> web/file/info.txt
echo "Hash Usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }'
   
END

cat web/file/info.txt 
$(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }'
clear

END



QW
clear

clea
clear
grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }'
bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')" >> web/file/info.txt
echo "Hash de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $2 }')" >> web/file/info.txt 
END

cat web/file/info.txt 
bash << END
> echo "Nombre de usuario: $USER" > web/file/info.txt
> echo "Id de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')" >> web/file/info.txt
echo "Hash de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $2 }')" >> web/file/info.txt
END

bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $(grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }')" >> web/file/info.txt
echo "Hash de usuario: $(grep -w $USER /etc/passw | awk -F ':' '{ print $2 }')"
NEND
END

clear
bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }' )" >> web/file/info.txt
echo "Hash usuario: $( grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }')" >> web/file/info.txt
END

ls
rm echo 
cat web/file/info.txt 
clear
bash << END
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $( t)" >> web/file/info.txt
> END
grep: /etc/shadow: Permission de
END

clear
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }' )" >> web/file/info.txt
sudo echo "Hash usuario: $( grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }')" >> web/file/info.txt
grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }' | tee -a web/file/info.txt 
grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }' | sudo tee -a web/file/info.txt 
sudo grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }' | tee -a web/file/info.txt 
clear
ls
rm END 
ls
cat web/file/info.txt 
echo "Nombre de usuario: $USER" > web/file/info.txt
echo "Id de usuario: $( grep -w $USER /etc/passwd | awk -F ':' '{ print $3 }' )" >> web/file/info.txt
echo "Hash de usuario: $(sudo grep -w $USER /etc/shadow | awk -F ':' '{ print $2 }')" >> web/file/info.txt
cat web/file/info.txt 
clear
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
