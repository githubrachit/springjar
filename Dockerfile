FROM eclipse-temurin:21-jre-alpine
COPY target/SpringJar-0.0.1-SNAPSHOT.jar /usr/app/
WORKDIR /usr/app/
EXPOSE 8081
ENTRYPOINT ["java","-jar","SpringJar-0.0.1-SNAPSHOT.jar"]