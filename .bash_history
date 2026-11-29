sudo apt update
sudo apt install -y git tree
git clone https://github.com/sofiasartori/UTN-FRA_SO_Examenes.git
./UTN-FRA_SO_Examenes/202411/script_Precondicion.sh
source ~/.bashrc
history -a
ls ~
sudo nano /usr/local/bin/Rey_clasif_animales.sh
cat /usr/local/bin/Rey_clasif_animales.sh
sudo chmod +x /usr/local/bin/Rey_clasif_animales.sh
Rey_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
cat /tmp/animales.txt
tree /tmp/Animales
cp /tmp/animales.txt ~/RTA_Examen_20261129/
cp /usr/local/bin/Rey_clasif_animales.sh ~/RTA_Examen_20261129/
cp -r /tmp/Animales ~/RTA_Examen_20261129/
ls -R ~/RTA_Examen_20261129
nano ~/RTA_Examen_20261129/Punto_B.sh
cat ~/RTA_Examen_20261129/Punto_B.sh
cd ~
git clone https://github.com/lauta98/UTNFRA_SO_Recu_2do_TP_Rey.git
cd UTNFRA_SO_Recu_2do_TP_Rey
cp -r ~/UTN-FRA_SO_Examenes/202411 .
cp -r ~/RTA_Examen_20261129 .
history -a
