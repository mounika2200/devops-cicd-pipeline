
FROM tomcat:10.1-jdk21-temurin

COPY target/Manjuapp-1.0.war /usr/local/tomcat/webapps/Manjuapp.war

EXPOSE 8089

CMD ["catalina.sh", "run"]
