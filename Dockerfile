FROM openjdk:17-jdk-slim

WORKDIR /app

COPY *.jar /app/my-app.jar

ENTRYPOINT ["java", "-jar", "/app/my-app.jar"]
