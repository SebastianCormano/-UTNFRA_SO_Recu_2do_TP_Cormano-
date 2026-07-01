# -UTNFRA_SO_Recu_2do_TP_Cormano-

Resolucion recuperatorio arquitectura y sistemas operativos

Como creamos el usuario antes de clonar los repositorios, estos no se ven reflejados en el historial ya que
el historial tiene los comandos utilizados por el usuario y aun no estaba creado por lo que dejamos el codigo 
que usamos para crear usuario y hacer que no pida contraseña al usar sudo:

(Desde usuario vagrant):

sudo useradd -m -s /bin/bash SC
sudo passwd SC
sudo touch /etc/sudoers.d/SC
echo "SC ALL=(ALL:ALL) ALL" >> /etc/sudoers.d/SC
