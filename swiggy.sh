#!/bin/bash
yum install http git -y
systemctl start httpd
systemctl status htpd
cd /var/www/html
git clone https://github.com/rahulchauhan04/Blinkit.git
mv Blinkit/* .
tail -f /var/log/httpd/access_log
