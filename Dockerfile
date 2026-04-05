# Step 1: Use a Java runtime image
FROM eclipse-temurin:21-jdk

WORKDIR /app

# Step 2: Add jar into container
  COPY target/*.jar app.jar

# Step 3: Expose port
  EXPOSE 8080

# Step 4: Run the application
ENTRYPOINT ["java", "-jar", "app.jar"]
