FROM openjdk:8-jdk-alpine

EXPOSE 8080

ADD target/ROOT.jar ROOT.jar

CMD ["java", "-jar", "/ROOT.jar"]