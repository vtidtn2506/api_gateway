# stage run , not stage build
FROM eclipse-temurin:21-alpine
LABEL authors="khoilnm"

WORKDIR /app
COPY /target/*.jar app.jar
USER 1001

ENTRYPOINT ["java","-jar","app.jar"]