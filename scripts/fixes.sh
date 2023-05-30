#!/bin/bash -x

# disable root login using password
sudo passwd -l root
sed -i 's/PermitRootLogin.*/PermitRootLogin no/g' /etc/ssh/sshd_config
