#!/bin/bash

echo "actualizando o sistema"
apt-get update
apt-get upgrade -y 


echo "instalando os recursos"
apt-get install apache2 -y 
apt-get install unzip -y 

cd /tmp

echo "Baixando e copiando os arquivos da aplicação de o professor Denilson"
wget https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip

echo "unzip implementação"
unzip main.zip

cd linux-site-dio-main

cp -R * /var/www/html/


echo "executado com suscesso!!!"
