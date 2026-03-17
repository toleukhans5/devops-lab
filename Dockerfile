FROM maven:3.9.6-eclipse-temurin-17

WORKDIR /app

COPY app /app

RUN mvn clean package

CMD ["java", "-cp", "target/java-app-1.0.jar", "com.example.App"]