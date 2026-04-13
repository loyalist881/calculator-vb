FROM eclipse-temurin:17-jdk-jammy

VOLUME /tmp

COPY target/calculator-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["jar", "-jar", "/app.jar"]