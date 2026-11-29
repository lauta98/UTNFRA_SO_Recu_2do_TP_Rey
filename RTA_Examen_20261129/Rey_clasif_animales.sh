#!/bin/bash
LISTA=$1
FECHA=$(date +%Y%m%d)

mkdir -p /tmp/Animales/Agua /tmp/Animales/Tierra/Mamiferos /tmp/Animales/Tierra/Oviparos
> /tmp/animales.txt

ANT_IFS=$IFS
IFS=$'\n'
for LINEA in `cat $LISTA |  grep -v ^#`
do
    ANIMAL=$(echo  $LINEA |awk '{print $1}')
    HABITAT=$(echo  $LINEA |awk '{print $2}')

    case $HABITAT in
        TM)
            CARPETA=/tmp/Animales/Tierra/Mamiferos
            ;;
        TO)
            CARPETA=/tmp/Animales/Tierra/Oviparos
            ;;
        AG)
            CARPETA=/tmp/Animales/Agua
            ;;
    esac

    echo "$FECHA - Animal: $ANIMAL - Habitat: $HABITAT" >> /tmp/animales.txt
    echo "$FECHA - Animal: $ANIMAL - Habitat: $HABITAT" > $CARPETA/$ANIMAL.txt
done
IFS=$ANT_IFS
