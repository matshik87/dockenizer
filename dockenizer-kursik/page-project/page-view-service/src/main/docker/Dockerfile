FROM openjdk:11

EXPOSE 8081
VOLUME /tmp
ADD maven/${build-file}.jar app.jar
RUN sh -c 'touch app.jar'
ENTRYPOINT ["java", "-jar", "app.jar"]