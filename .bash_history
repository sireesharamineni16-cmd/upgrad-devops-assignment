docker ps
docker run -d --name jenkins -p 8080:8080 -p 50000:50000 jenkins/jenkins:lts
docker ps
docker exec jenkins cat /var/jenkins_home/secrets/initialAdminPassword
sudo apt install ansible sshpass git -y
ansible --version
nano inventory.ini
ansible -i inventory.ini aws -m ping
ls
chmod 400 ~/assignment-key.pem
ls -alrth 
cd .ssh/
ll
ll authorized_keys 
cd 
pwd
sudo apt update
curl -I https://google.com
sudo apt install docker.io -y
sudo systemctl enable docker
sudo systemctl start docker
sudo usermod -aG docker ubuntu
newgrp docker
ls
cat inventory.ini 
nano inventory.ini 
cat inventory.ini 
chmod 400 ~/assignment-key.pem
ansible -i inventory.ini aws -m ping
pwd
nano inventory.ini 
ansible -i inventory.ini aws -m ping
ping 10.0.3.155
ping 15.206.116.84
ssh -i assignment-key.pem ubuntu@15.206.116.84
ansible -i inventory.ini aws -m ping
cat inventory.ini 
ls
ssh-keygen -R 10.0.3.155
ssh -i assignment-key.pem ubuntu@10.0.3.155
ansible -i inventory.ini aws -m ping
ansible -i inventory.ini azure -m ping
ssh sireesha@20.198.3.26
ansible -i inventory.ini azure -m ping
ssh sireesha@20.198.3.26
ansible -i inventory.ini azure -m ping
nano inventory.ini 
ansible -i inventory.ini azure -m ping
cat inventory.ini 
nano inventory.ini 
ansible -i inventory.ini azure -m ping
ansible -i inventory.ini -m ping
ansible -i inventory.ini all -m ping
cat inventory.ini 
nano index-aws.html
nano index-azure.html
ls
cat index-a*
nano deploy.yml
ansible-playbook -i inventory.ini deploy.yml
cat inventory.ini 
nano inventory.ini 
ansible-playbook -i inventory.ini deploy.yml
