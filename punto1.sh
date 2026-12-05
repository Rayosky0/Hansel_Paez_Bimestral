mkdir centro_red
cd centro_red

mkdir eventos metricas cuarentena

cd eventos
touch firewall.txt
cat <<'EOF'> firewall.txt
POLITICA_DEFECTO: DENY
ZONA_RED: DMZ_SUR
ESTADO_ACTIVO: ACTIVO
touch alertas.txt
cat<<'EOF'> alertas.txt
NIVEL_ALERTA: PREVENTIVO
MONITOREO: CONTINUO
RESPONSABLE: ANALISTA_SO
EOF

cd...
cd metricas
touch nodos_cluster.csv
cat<<'EOF'>nodos_cluster.csv
ID_Nodo,Nombre_Host,Rol,Latencia_ms
201,CL-NODE-01,Worker,9
202,CL-NODE-02,Worker,15
203,CL-MASTER-01,Control,6
EOF

touch fallos_red.csv
cat<<'EOF'> fallos_red.csv
Codigo,Prioirdad,Interfaz
NET-10,Alta,eth0
NET-11,Baja,eth1

cd..
cd cuarentena
ls -li
cd../..
