Mkdir especificaciones_so
cd especificaciones_so

touch comandos_base.md
echo "# Guia de trabajo en consola" >comandos_base.md
echo " Uso derutas y subcarpetas" >> comandos_base.md 
echo " Organizacion jerarquica de archivos desde la linea de comandos" >>comandos_base.md

touch normas_seguridad.md
echo " #Normativa de Integridad" > normas_seguridad.md
echo " ## Bloqueo de Modificaciones" >>normas_seguridad.md
echo "Archivo Protegido para evitar cambios no intencionales del propietario>> normas_seguridad.md

ls -li

chmod u+x comandos_base.md
chmod u-w normas_seguridad.md

ls
cd..