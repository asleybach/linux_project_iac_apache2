 
# Proyecto IaC: Instalación Automática de Apache2 en Linux

Este proyecto contiene un script de automatización para la instalación y configuración de un servidor web Apache2 en sistemas Linux, utilizando el enfoque de Infraestructura como Código (IaC).

## Descripción

El script `script_iac_linux_apache.sh` realiza las siguientes tareas:

- Actualiza el sistema operativo Linux.
- Instala Apache2 y unzip.
- Descarga y descomprime una aplicación web de ejemplo desde un repositorio público.
- Copia los archivos de la aplicación al directorio web de Apache (`/var/www/html/`).

Este proyecto es ideal para quienes desean automatizar la provisión de un servidor web Apache2 de manera rápida y sencilla.

## Uso

1. Clona este repositorio o descarga el script.
2. Da permisos de ejecución al script:
	```bash
	chmod +x script_iac_linux_apache.sh
	```
3. Ejecuta el script como usuario root o con privilegios de sudo:
	```bash
	sudo ./script_iac_linux_apache.sh
	```


