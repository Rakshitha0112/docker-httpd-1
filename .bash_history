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
