#!/usr/bin/env bash
apt update
apt install -y ansible python3-boto3 python3-botocore
chmod 400 /root/ssh-key.pem
