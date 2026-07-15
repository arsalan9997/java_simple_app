FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/java_simple_app.war app.war
CMD ["java","-jar","app.war"]
EXPOSE 9090
