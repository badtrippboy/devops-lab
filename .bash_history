exit
ls -la
cd ~/my-first-server
ls -la
cd ~
nano ~/.ssh/config
sudo apt update && sudo apt isntall nginx -y
systemctl status nginx
sudo systemctl status nginx
ls -la ~/devops-lab/lesson-01/notes/
nano ~/devops-lab/lesson-01/notes/test-permission.txt
chmod u+x test-permissions.txt
cd ~/devops-lab/lesson-01/notes
chmod u+x test-permissions.txt
ls -la
chmod u-x test-permissions.txt
ls -la
nano test-permission
nano test-permission.txt
nano test-permissions.txt
rm test-permission.txt
cd ~
cd /devops-lab/lesson-01/scripts
cd ~/devops-lab/lesson-01/scripts
ls -la
nano deploy.sh
cd `
cd ~
sudo apt update && sudo apt isntall nginx -y
systemctl status nginx
which nginx
sudo apt update
sudo apt install nginx -y
which nginx
systemctl status nginx
curl -I http://localhost
sudo nano /var/www/html/index.html
curl -I http://localhost
curl http://localhost
curl -s http://localhost
curl -s http://localhost | less
sudo apt install wget -y
wget https://raw.githubusercontent.com/torvalds/linux/master/README
ls -la README
ls
mv
mv README ~/devops-lab/lesson-01/notes/
cd ~/devops-lab/lesson-01/notes/
ls -la
sudo systemctl enable nginx
ip addr show
cd ~
systemctl status ssh
sudo apt install openssh-server -y
ssh shpak@localhost
ssh-keygen -t ed25519 -C "shpak@devops-lab"
ls -la ~/.ssh/
ssh-copy-id shpak@localhost
ssh shpak@localhost
sudo apt install ufw -y
sudo ufw allow ssh
sudo ufw allow 'Nginx Full'
sudo ufw status
ssh-keygen -t ed25519
~ ls-la
~ ls -la
ls
mv ~.pub key
ls
ssh-copy-id
ssh-copy-id localhost
rm key.pub
ls
rm key
ls
ssh shpak@localhost
systemctl status ufw
nano ~/devops-lab/network-notes.txt
systemctl status ufw
nano ~/devops-lab/network-notes.txt
systemctl status ufw
sudo apt update
sudo apt install docker.io -y
docker version
reboot
docker ps
sudo apt install docker.io -y
docker ps
exit
ssh shpak@localhost
docker ps
ssh shpak@localhost
sudo usermod -aG docker shpak
reboot
docker ps
docker run -it ubuntu bash
docker run -d -p 8080:80 --name my-nginx nginx
docker ps
curl http://localhost:8080
dockerr stop my-nginx
docker rm my-nginx
cd ~/devops-lab
mkdir my-docker-app
cd my-docker-app
nano index.html
nano Dockerfile
docker build -t my-app .
cd ~
docker run -d -p 8081:80 --name my-app-container my-app
curl http://localhost:8081
docker exec
exit
docker run -d -p 8080:80 --name test-nginx nginx
curl http://localhost:8080
docker exec -it testnginx bash
docker exec -it test-nginx bash
docker run -d -p 8080:80 --name test-nginx nginx
docker ps
docker rm my-app-container
dockerr stop my-nginx
dockerr stop my-app-container
docker stop my-app-container
docker stop my-nginx
docker rm my-nginx
docker rm my-app-container
docekr ps
docker ps
curl http://localhost
docker images
exit
ls
docker compose version
sudo apt install docker-compose-plugin -y
exit
sudo apt install docker-compose-plugin -y
docker compose version
sudo apt install ca-certificates curl gnupg -y
sudo install -m 0755 -d /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --deaemor -o /etc/apt/keyrings/docker.gpg
sudo chmod a+r /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list . /dev/null
sudo apt update
reboot
exit
ssh shpak@localhost
docker compose version
sudo apt install docker-compose-plugin -y
ssh shpak@localhost
power-off
poweroff
docker compose version
sudo curl -L "https://github.com/dockeer/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m)" -o /usr/local/bin/docker-compose
sudo chmod +x /usr/local/bin/docker-compose
docker-compose version
exit
cd ~/devops-lab
ls
mkdir compose-project
cd compose-project
nano docker-compose.yml
mkdir html
nano html/index.html
docker compose up -d
cd ~
docker compose up -d
cd ~/devops-labcompose-project
cd ~/devops-lab/compose-project
docker compose up -d
nano docker-compose.yml
docker compose up -d
docker compose ps
curl http://localhost:8082
docker compose exec redis-cli ping
docker compose exec redis redis-cli ping
docker compose exec web sh
docker compose down
docker compose down -v
cd ~/devops-lab
mkdir compose-project-2
nano /compose-project-2/docker-compose.yml
cd /compose-project-2/
cd /compose-project-2

cd /compose-project-2
ls
cd compose-project-2
ls
ls -la
cd ~/devops-lab/compose-project
ls
mv docker-compose.yml ~/devops-lab/compose-project-2
ls
cdd ~/devops-lab/compose-project-2
cd ~/devops-lab/compose-project-2
ls
cp docker-compose.yml docker-compose2.yml
ls
mv docker-compose2.yml ~/devops-lab/compose-project
cd ~/devops-lab/compose-project
mv docker-compose2.yml docker-compose.yml
ls
cd ~/devops-lab/compose-project-2
ls
nano docker-compose.yml
ls
nano index.html
docker compose up -d
curl http://localhost:8083
nano index.html
curl http://localhost:8083
docker compose down
docker compose up -d
curl http://localhost:8083
cat index.html
docker compose down
exit
sudo papt isntall docker-compose-plugin -y
sudo apt isntall docker-compose-plugin -y
sudo apt install docker-compose-plugin -y
ssh shpak@localhost
sudo apt install docker-compose-plugin -y
docker-compose veersion
docker-compose version
sudo curl -l "https://github.com/docker/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m)" -o /usr/local/bin/docker-compose
sudo chmod +x /usr/local/bin/dockeer-compose
sudo chmod +x /usr/local/bin/docker-compose
docker-compose version
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt install ca-certificates curl gnupg -y
sudo install -m 0755 -d /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
sudo chmod a+r /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt update
sudo apt install docker-compose-plugin -y
docker compose version
ssh shpak@localhost
exit
power off
poweroff
cd ~/devops-lab/compose-project
git init
git config --global user.name "Shpak"
git config --global user.email "shpak@example.com"
nano .gitignore
git add .
git commit -m "Initial commit: Docker Copmose project"
git remote add origin https://github.com/badtrippboy/devops-lab.git
git branch -M main
git push -u origin main
exit
ssh shpak@localhost
poweroff
