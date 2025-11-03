FROM my-custom-jdk:v17
WORKDIR /app
COPY bin/com /app/com
ENV CLASSPATH=/app
CMD ["java", "com.test.prod.App"]