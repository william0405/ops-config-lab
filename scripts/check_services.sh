#!/bin/bash
echo "check nginx / redis / mysql"

sudo systemctl status nginx



sudo systemctl status redis-server


sudo systemctl status mysql


echo "check ok! good_bye"

