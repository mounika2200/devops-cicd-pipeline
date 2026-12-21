
FROM tomcat:10.1-jdk21-temurin

COPY target/Manjuapp-1.0.war /usr/local/tomcat/webapps/Manjuapp.war

RUN sed -i 's/port="8080"/port="8089"/' /usr/local/tomcat/conf/server.xml

EXPOSE 8089

CMD ["catalina.sh", "run"]
