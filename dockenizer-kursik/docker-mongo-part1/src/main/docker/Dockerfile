FROM openjdk:11

VOLUME /tmp
ADD maven/docker-mongo-part1-1.0-SNAPSHOT.jar myapp.jar
RUN sh -c 'touch /myapp.jar'
ENTRYPOINT ["java","-Djava.security.egd=file:/dev/./urandom","-jar","/myapp.jar"]