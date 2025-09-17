FROM eclipse-temurin:17
COPY target/kavin.jar kavin.jar
CMD ["java","-jar","kavin.jar"]