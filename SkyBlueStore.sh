#!/bin/sh
 # 
 # # 
cd /tmp
set -e 
wget "https://gitlab.com/hanfy1971/panel-free/-/raw/main/SKYBLUE/SkyBlueStore.tar.gz"
wait
tar -xzf SkyBlueStore.tar.gz  -C /
wait
cd ..
set +e
rm -f /tmp/SkyBlueStore.tar.gz
echo "   UPLOADED BY  >>>>   TAREKHANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
echo "**********************************************************************************"
wait
killall -9 enigma2
exit 0
