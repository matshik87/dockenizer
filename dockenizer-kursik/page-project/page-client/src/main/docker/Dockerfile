FROM openjdk:11

EXPOSE 8080
VOLUME /tmp
ADD maven/${file-build}.jar app.jar
RUN sh -c 'touch app.jar'
ENTRYPOINT ["java", "-jar", "app.jar"]