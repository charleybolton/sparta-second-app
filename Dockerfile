FROM eclipse-temurin:17-jdk-alpine
LABEL description="Java Spring Boot Application"
WORKDIR /usr/src
COPY LibraryProject2/target/LibraryProject2-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 5000
CMD ["java", "-jar", "app.jar"]