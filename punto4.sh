mkdir entrega_final
cd entrega_final

mkdir bitacoras rutinas_extra

cd bitacoras
touch resumen_parcial.txt
echo "EVALUACION: TERCER CORTE" > resumen_parcial.txt
echo "PLATAFORMA: LINUX_CLI" >> resumen_parcial.txt
echo "ESTADO: ENTREGADO">> resumen_parcial.txt

touch validacion.md
echo "# Control de Entregas" > validacion.md
echo " -Carpetas creadas segun orden" >>validacion.md
echo " -Archivos diligenciados en consola" >> validacion.md
echo " -Permisos aplicados correctamente" >> validacion.md

cd..

cd rutinas_extra
touch rutina1.sh
echo "mkdir test_dir_1" > rutina1.sh
echo "cd test_dir_1" >> rutina1.sh
echo "touch muestra_1.txt" >> rutina1.sh
echo "ls -li">> rutina1.sh
echo "cd .." >> rutina1.sh

touch rutin2.sh
echo "mkdir test_dir_1" > rutina2.sh
echo "cd test_dir_1" >> rutina2.sh
echo "touch muestra_1.txt" >> rutina2.sh
echo "ls -li">> rutina2.sh
echo "cd .." >> rutina2.sh

chmod u+x rutina1.sh rutina2.sh
ls -li
cd ../..
