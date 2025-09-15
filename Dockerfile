
FROM eclipse-temurin:21

RUN mkdir /opt/app
WORKDIR /opt/app

COPY build/libs/ssample-config-server-0.0.1-SNAPSHOT.jar /opt/app/app.jar

EXPOSE 8888

CMD ["java", "-jar", "app.jar"]