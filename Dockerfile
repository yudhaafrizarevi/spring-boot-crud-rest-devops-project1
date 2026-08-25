FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/spring-boot-crud-rest-1.1.0.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
