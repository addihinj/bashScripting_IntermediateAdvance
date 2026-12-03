!#/bin/bash

service="apache2"
until systemctl is-active --quiet $service
do
	echo "waiting to start apache2"
	sleep 3
done

echo "Congratualtion service started"

