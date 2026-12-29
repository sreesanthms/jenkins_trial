FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY Main.java .

RUN javac main.java

CMD ["java", "Main"]
