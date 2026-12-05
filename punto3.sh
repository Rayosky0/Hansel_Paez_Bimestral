mkdir diagnostico_sistema
cd diagnostico_sistema

mkdir paquetes
cd paquetes

touch estado_memoria.py
echo 'servidor = "SRV-MED-04"'>estado_memoria.py
echo 'ram_total_gb = 64' >> estado_memoria.py
echo 'ram usada_gb = 41' >> estado_memoria.py
echo''>> estado_memoria.py
echo 'print("Chequeo de memoria RAM")' >> estado_memoria.py
echo 'print("Servidor: ", servidor, "| Total: ", ram_total_gb, "GB")' >> estado_memoria.py
echo 'print("Usada: ", ram_usada_gb, "GB")' >> estado_memoria.py

touch chequeo_red.py
echo 'interfaz = "enp0s3" > chequeo_red.py
echo 'velocidad_mbps = 1000' >> chequeo_red.py
echo 'paquetes_perdidos = 0' >> chequeo_red.py
echo ''>> chequeo_red.py
echo 'print("Diagnostico de interfaz de red")' >> chequeo_red.py
echo 'print("Interfaz:", interfaz, "| Enalce:", velocidad_mbps,"Mbps") >> chequeo_red.py
echo 'print ("Perdida de paquetes:", paquetes_perdidos) >>chequeo_red.py

chmod u+x estado_memoria.py chequeo_red.py

ls -li

cd ../..