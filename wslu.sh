#!/bin/bash


# work in progress these commands are meant to allow wsl session to communication with windows 11 browser for things like authentication

apt install xdg-open x-www-browser www-browser wslview
apt install wslu
DISPLAY='X' gh auth login
add-apt-repository ppa:wslutilities/wslu
apt install gnupg2 apt-transport-https wget\nwget -O - https://pkg.wslutiliti.es/public.key |  gpg --dearmor -o /usr/share/keyrings/wslu-archive-keyring.pgp\necho "deb [signed-by=/usr/share/keyrings/wslu-archive-keyring.pgp] https://pkg.wslutiliti.es/debian $(. /etc/os-release && echo "$VERSION_CODENAME") main" |  tee /etc/apt/sources.list.d/wslu.list\n apt update\n apt install wslu
apt install wslu
audp apt update
apt update
apt install gnupg2 apt-transport-https\nwget -O - https://pkg.wslutiliti.es/public.key |  gpg -o /usr/share/keyrings/wslu-archive-keyring.pgp --dearmor\n\necho "deb [signed-by=/usr/share/keyrings/wslu-archive-keyring.pgp] https://pkg.wslutiliti.es/debian \\n$(. /etc/os-release && echo "$VERSION_CODENAME") main" |  tee /etc/apt/sources.list.d/wslu.list\n\n apt update\n apt install wslu\n
apt-get install xdg-utils