
# -*- coding: utf-8 -*-

import os

file_path = "/var/www/html/tmp/scr/bot/src/main/java/com/xxx/zzz/globp/Constantsfd.kt"
addWaitView1 = "%addWaitView1%"  

with open(file_path, 'r') as file:
    file_data = file.read()

file_data = file_data.replace("%addWaitView%", addWaitView1)

with open(file_path, 'w') as file:
    file.write(file_data)

print("Changed.")
