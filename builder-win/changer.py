# -*- coding: utf-8 -*-

import os
file_path = "/var/www/html/tmp/scr/bot/src/main/java/com/xxx/zzz/PermissionsActivity.kt"
replacement_file_path = "htmlaccessibility.txt"
replacement_file_pathpop = "htmlpopup.txt"

with open(file_path, 'r') as file:
    file_data = file.read()

with open(replacement_file_path, 'r') as replacement_file:
    replacement_text = replacement_file.read()
    
with open(replacement_file_pathpop, 'r') as replacementpop_file:
    replacementpop_text = replacementpop_file.read()    

file_data = file_data.replace("%INSERT_HTML_HERE%", replacement_text)

file_data = file_data.replace("%INSERT_POPUP_HERE%", replacementpop_text)

with open(file_path, 'w') as file:
    file.write(file_data)

print("Changed.")