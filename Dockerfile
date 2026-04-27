FROM openjdk:11-jdk-slim
COPY App.class /app/
WORKDIR /app
CMD ["java", "App"]
