# Crear el script
sudo nano /usr/local/bin/Rey_clasif_animales.sh
sudo chmod +x /usr/local/bin/Rey_clasif_animales.sh

# Ejecutar
Rey_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt

# Verificar
cat /tmp/animales.txt
tree /tmp/Animales

# Copiar a RTA
cp /tmp/animales.txt ~/RTA_Examen_20261129/
cp /usr/local/bin/Rey_clasif_animales.sh ~/RTA_Examen_20261129/
cp -r /tmp/Animales ~/RTA_Examen_20261129/

