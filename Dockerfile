FROM eclipse-temurin:17-jdk-bookworm
EXPOSE 8080
ADD target/*.jar /app.jar
ENTRYPOINT ["java","-jar","/app.jar"]
