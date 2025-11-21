FROM openjdk:22-jdk-slim

WORKDIR /app

COPY *.jar /app/my-app.jar

ENTRYPOINT ["java", "-jar", "/app/my-app.jar"]
