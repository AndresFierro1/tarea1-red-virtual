andres-fierro@Cli-Ubuntu-Sistemas:~$ cat tarea1_diagnostico.sh
#!/bin/bash
echo "=============================="
echo " Hostname: $(hostname)"
echo " IP actual:"
hostname -I
echo " Espacio en disco (/):"
df -h /
echo "=============================="
