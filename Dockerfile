FROM eclipse-temurin:17
WORKDIR /app
COPY . /app
RUN javac -d bin src/main/java/com/example/Main.java
CMD ["java", "-cp", "bin", "com.example.Main"]
