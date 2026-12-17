
FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/second-IA-1.0.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]
