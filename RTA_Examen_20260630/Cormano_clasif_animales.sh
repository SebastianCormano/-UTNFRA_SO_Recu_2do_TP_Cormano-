#!bin/bash

LISTA_ANIMALES=$1

ANT_IFS=$IFS
IFS=$'\n'

echo "Creacion de carpetas /tmp/Animales"

sudo mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}

echo "Registro de cada tipo de animal en directorio correspondiente"

for DATO_ANIMAL in $(cat $LISTA_ANIMALES | grep -v ^\#);
do
	NOMBRE_ANIMAL=$(echo $DATO_ANIMAL | awk '{print $1}')
	TIPO_ANIMAL=$(echo $DATO_ANIMAL | awk '{print $2}')
	LINEA_INFO="20241119 - Animal: $NOMBRE_ANIMAL - Habitat: $TIPO_ANIMAL"


	if [ "$TIPO_ANIMAL" == "AG" ]; then
		echo  $LINEA_INFO | sudo tee -a /tmp/Animales/Agua/$NOMBRE_ANIMAL.txt /tmp/animales.txt
	elif [ "$TIPO_ANIMAL" == "TO" ]; then
		echo $LINEA_INFO | sudo tee -a /tmp/Animales/Tierra/Oviparos/$NOMBRE_ANIMAL.txt /tmp/animales.txt
	elif [ "$TIPO_ANIMAL" == "TM" ]; then
		echo $LINEA_INFO | sudo tee -a /tmp/Animales/Tierra/Mamiferos/$NOMBRE_ANIMAL.txt /tmp/animales.txt
	else
		echo "El animal $NOMBRE_ANIMAL es de un tipo desconocido"
	fi

done
IFS=$ANT_IFS

