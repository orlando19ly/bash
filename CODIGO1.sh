-#!/bin/bash 
URL="https.//google.com"
if curl -s --head "$url" | grep "200ok" > /dev/null , then
echo "$url esta ONLINE"
else 
echo "¡ALERTA! $url esta caido" | mail -s "caida de servicio
orlando030310@gmail.com