FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY ["Bronuy(4).java", "Bronuy.java"]

ENV HOST=0.0.0.0
ENV OPEN_BROWSER=0
ENV PORT=9000

EXPOSE 9000

CMD ["java", "Bronuy.java"]
