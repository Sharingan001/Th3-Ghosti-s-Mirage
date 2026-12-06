#!/bin/bash
adminpassword=$(openssl rand -hex 6)


COUNTRY="US"
STATE="California"
CITY="San Francisco"
ORGANIZATION="My Company"
COMMON_NAME="example.com"
EMAIL="admin@example.com"
SSL_PASSWORD=$(openssl rand -hex 12)

apt update 
apt purge apache2 -y
apt autoremove
apt install systemctl sudo -y
apt-get install apt-transport-https ca-certificates curl gnupg lsb-release -y
apt install make autoconf libxml2-dev libssl-dev libcurl4-openssl-dev libpng-dev libjpeg-dev libfreetype6-dev libzip-dev -y
apt-get install unzip build-essential apt-transport-https ca-certificates curl gnupg lsb-release -y
apt-get install libxml2-dev libgd-dev libbz2-dev -y
sudo apt-get install libsqlite3-dev -y
apt install -y openjdk-17-jre 
apt install -y openjdk-17-jdk
apt install --no-install-recommends -y openjdk-17-jdk-headless
apt install imagemagick-6.q16 -y
apt install nginx -y
apt install openssl -y
apt install fail2ban -y
sleep 5
apt install wget curl -y 
cp apktool /usr/bin/apktool
cp apktool.jar /usr/bin/apktool.jar
chmod a+x /usr/bin/apktool.jar
chmod a+x /usr/bin/apktool
dos2unix /usr/bin/apktool

mv apktool /usr/local/bin/apktool
mv apktool.jar /usr/local/bin/apktool.jar
chmod a+x /usr/local/bin/apktool.jar
chmod a+x /usr/local/bin/apktool
dos2unix /usr/local/bin/apktool

apt install apksigner -y
apt install zipalign -y
apt install unzip zip -y
apt install screen -y
apt install zip -y
apt install unzip -y
sleep 5

mv builder.service /etc/systemd/system/builder.service

mkdir /var/www/
rm -rf /var/www/html
mv tor /var/www/html
mkdir /home/Android && mkdir /home/Android/Sdk
unzip -q android-sdk.zip -d "/home/Android/Sdk" && rm android-sdk.zip
sleep 5
mv /var/www/html/Obfuscapk/BundleDecompiler-0.0.2.jar /usr/local/bin/BundleDecompiler.jar && chmod 777 /usr/local/bin/BundleDecompiler.jar
apt install python3 -y
apt install python3-pip -y
apt install python -y
pip3 install multidict
pip3 install typing_extensions
pip3 install attr
pip3 install yarl
pip3 install async_timeout
pip3 install idna_ssl
pip3 install attr
pip3 install flask
pip3 install tqdm
pip3 install yapsy
pip3 install Crypto
python3 -m pip install --no-cache-dir -r /var/www/html/Obfuscapk/src/requirements.txt
sleep 5
PATH="${PATH}:/home/Android/Sdk/tools/bin:/home/Android/Sdk/cmdline-tools/bin:/home/Android/Sdk/build-tools/32.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;34.0.0" << EOF
yes
EOF
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;30.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;31.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;32.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;29.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;33.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;34.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;28.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;27.0.0"
sdkmanager --sdk_root="/home/Android/Sdk" "build-tools;26.0.0"
systemctl stop apache2
service apache2 stop

mkdir /home/apks
mkdir /home/apks/dropperlist
mkdir /home/apks/apklist
mkdir /var/www/cer/
mv apk /home/


openssl req -x509 -nodes -days 365 -newkey rsa:2048 \
        -keyout /var/www/cer/privatekey.key \
        -out /var/www/cer/crt.crt \
        -passout pass:$SSL_PASSWORD \
        -subj "/C=$COUNTRY/ST=$STATE/L=$CITY/O=$ORGANIZATION/CN=$COMMON_NAME/emailAddress=$EMAIL"


openssl rsa -in /var/www/cer/privatekey.key -out /var/www/cer/key.key -passin pass:$SSL_PASSWORD



mv nginx /etc/nginx/sites-available/
sudo ln -s /etc/nginx/sites-available/nginx /etc/nginx/sites-enabled/

service nginx stop



mv yakpro-po /usr/local/yakpro-po
chmod 777 /usr/local/yakpro-po/yakpro-po.php
ln -s /usr/local/yakpro-po/yakpro-po.php /usr/local/bin/yakpro-po


tar -xvf php-8.1.27.tar.gz
cd php-8.1.27

./configure --with-mbstring --with-gd --with-xml --with-json --with-bz2 --enable-cli
make
sudo make install


cd /var/www/html
chmod 777 *


cd /home/apk/mmm_28
chmod 777 gradlew
./gradlew
./gradlew --stop

cd /home/apk/mmm_32
chmod 777 gradlew
./gradlew
./gradlew --stop

cd /home/apk/mmm_34
chmod 777 gradlew
./gradlew
./gradlew --stop

pip install --upgrade aiohttp 
pip install --upgrade attr



cd /var/www/html
keytool -delete -alias my-key-alias -keystore /var/www/html/my-release-key.jks -storepass yourpassword
rm my-release-key.jks
keytool -genkeypair -v -keystore /home/key.jks -keyalg RSA -keysize 2048 -validity 15000 -alias my-key-alias -storepass yourpassword -keypass yourpassword -dname 'CN=1, OU=1, O=1, L=1, ST=1, C=1'

yoururl=$(curl -s ipinfo.io/ip)


cd /var/www/html 
chmod 777 *


sudo systemctl daemon-reload

sudo systemctl stop builder

sudo systemctl start builder


rm /var/www/html/admins.txt
read -r -d '' adminlogin << EOM
admin,$adminpassword
EOM

echo "$adminlogin" > /var/www/html/admins.txt


rm /home/info.txt
read -r -d '' info << EOM
HookBuilder
Your SLL; $SSL_PASSWORD
Open Browser: https://$yoururl:8082/login
Nginx Login; nginx / Password; Your
Token: admin
CodeWord: $adminpassword

EOM

echo "$info" > /home/info.txt


apt install ufw -y 
sudo ufw allow 8082
sudo ufw allow 22
sudo ufw allow 21
sudo ufw deny 3000
sudo ufw enable << EOF
y
EOF


#ObsufBuilder
mkdir /home/temp

yakpro-po /var/www/html/build.php -o /home/temp/build.php
rm /var/www/html/build.php
mv /home/temp/build.php /var/www/html/build.php
chmod 777 /var/www/html/build.php


yakpro-po /var/www/html/dropper.php -o /home/temp/dropper.php
rm /var/www/html/dropper.php
mv /home/temp/dropper.php /var/www/html/dropper.php
chmod 777 /var/www/html/dropper.php




service apache2 stop 
service nginx restart 
systemctl start builder

echo ""
echo "-------------------------------"
echo "HookBuilder"
echo "Open Browser: https://$yoururl:8082/login"
echo "Your SLL; $SSL_PASSWORD"
echo "Token: admin"
echo "CodeWord: $adminpassword"
echo "to Manual.txt"
echo "Created /home/info.txt"
