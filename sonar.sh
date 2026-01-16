docker run -itd --name SonarQube-Server   -p 9000:9000   -e SONAR_CORE_SERVERBASEURL=http://192.168.0.145:9000   sonarqube:lts-community
