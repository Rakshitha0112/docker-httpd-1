yum install git -y
yum install maven java-17 -y
git --version
java -version
mvn -version
git clone https://github.com/Rakshitha0112/web-app.git
ls
cd web-app
ls
mvn clean package
ls
cd target
ls
cd ..
vi dockerfile
docker build -t mytomcatapp .
systemctl start docker
docker build -t mytomcatapp .
docker run -d -p 1:8080 mytomcatapp
docker run -d -p 2:8080 mytomcatapp
pwd
ls
cd web-app
ls
git init
git add .
git commit -m "Added Dockerfile"
git remote add origin https://github.com/Rakshitha0112/docker-tomcat-1.git
git remote add r1 https://github.com/Rakshitha0112/docker-tomcat-1.git
git branch
git push r1 master
Rakshitha0112
git push r1 master
git config --global user.name "rakshitha"
git config --global user.email "rakshithachandrappa1@gmail.com"
git push r1 master
cd ..
ls
rmdir web-app
rm -rf web-app
ls
vi dockerfile
vi index.html
docker build -t nginx_image .
docker run -itd --name nginx_c -p 3:80 nginx_image
git init
git add .
git commit "nginx"
git commit -m "nginx"
ls
git remote add r1 https://github.com/Rakshitha0112/docker-nginx-1.git
git branch
git push r1 master
vi dockerfile
docker build -t httpd_image .
docker run -itd --name httpd_c -p 4:80 httpd_image
