
FROM eclipse-temurin:17-jdk

WORKDIR /app

COPY src ./src

RUN javac -d out src/main/java/com/healthcare/ReportingApplication.java

CMD ["java", "-cp", "out", "com.healthcare.ReportingApplication"]
