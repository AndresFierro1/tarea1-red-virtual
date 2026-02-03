AndyFierro@Srv-Linux-Sistemas:~$ cat tarea1_cliente_diagnostico.sh
#!/bin/bash

echo "=============================="
echo " Diagnóstico Cliente Rocky Linux"
echo "=============================="

echo "Hostname:"
hostname

echo ""
echo "IP actual:"
ip -4 addr show | grep inet | grep -v 127.0.0.1

echo ""
echo "Prueba de conectividad (ping al servidor Linux):"
ping -c 4 192.168.100.10

echo ""
echo "Prueba de conectividad (ping al servidor Windows):"
ping -c 4 192.168.100.20
