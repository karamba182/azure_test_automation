[web]
${web_ip} ansible_host=${web_ip} ansible_user=${ansible_user} ansible_ssh_private_key_file=../eschool_key private_ip=${db_private_ip}

[db]
${db_ip} ansible_host=${db_ip} ansible_user=${ansible_user} ansible_ssh_private_key_file=../eschool_key private_ip=${db_private_ip}

[all:vars]
ansible_python_interpreter=/usr/bin/python3