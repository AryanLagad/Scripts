wget https://github.com/aquasecurity/trivy/releases/download/v0.48.3/trivy_0.48.3_Linux-64bit.tar.gz
tar zxvf trivy_0.48.3_Linux-64bit.tar.gz
sudo mv trivy /usr/local/bin/
sudo chmod +x /usr/local/bin/trivy
rm trivy_0.48.3_Linux-64bit.tar.gz
