sudo su
java -version
sudo apt update
sudo apt install openjdk-17-jdk -y
dnf apt install openjdk-17-jdk -y
sudo yum install java-17-openjdk -y
cat /etc/os-release
sudo dnf install java-17-amazon-corretto -y
java -version
sudo wget -O /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io-2023.key
sudo dnf install jenkins -y
sudo systemctl start jenkins
sudo systemctl enable jenkins
sudo systemctl status jenkins
cat /var/lib/jenkins/secrets/initialAdminPassword
/var/lib/jenkins/secrets/initialAdminPassword
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
git clone https://github.com/Sivasanakr/test.git
vim a.txt
cat a.txt
vi a.txt
chmod 700 a.txt
sudo su
