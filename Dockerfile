FROM eclipse-temurin:21-jre

WORKDIR /app

COPY target/Manjuapp-1.0.war app.war

EXPOSE 8081

ENTRYPOINT ["java","-jar","app.war"]
