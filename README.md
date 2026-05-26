# Interview Preparation - Spring Boot Application

A Spring Boot 4.0.6 application built with Java 21 for interview preparation material.

## Setup Summary

### Issues Fixed
1. **Maven Dependencies**: Corrected invalid artifact IDs:
   - Changed `spring-boot-starter-webmvc` → `spring-boot-starter-web`
   - Changed `spring-boot-starter-webmvc-test` → `spring-boot-starter-test`

2. **Java Environment**: Configured to use Homebrew OpenJDK 25
   - JAVA_HOME set to: `/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home`
   - Helper scripts (`build.sh`, `run.sh`) created for convenience

## Quick Start

### Build the project
```bash
./build.sh
```

### Run the application
```bash
./run.sh
```

The application will start on `http://localhost:8080`

### Run tests
```bash
export JAVA_HOME=/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home
./mvnw test
```

## Project Structure

```
interviewPreparation/
├── src/
│   ├── main/
│   │   ├── java/
│   │   │   └── com/engineered/learnignSpringBoot/interviewPreparation/
│   │   │       └── InterviewPreparationApplication.java
│   │   └── resources/
│   │       └── application.properties
│   └── test/
│       └── java/
│           └── com/engineered/learnignSpringBoot/interviewPreparation/
│               └── InterviewPreparationApplicationTests.java
├── pom.xml
├── build.sh
├── run.sh
└── CLAUDE.md
```

## Technology Stack

- **Spring Boot**: 4.0.6
- **Java**: 21 (running on OpenJDK 25)
- **Build Tool**: Maven 3.9.16 (via wrapper)
- **Web Framework**: Spring Web MVC
- **Application Server**: Apache Tomcat 11.0.21 (embedded)

## Build Output

Successfully builds with:
- JAR file: `target/interviewPreparation-0.0.1-SNAPSHOT.jar` (~19MB)
- All tests passing (1 test, 0 failures)

## Next Steps

This is a minimal Spring Boot application ready for development. You can now:
1. Add REST controllers
2. Implement business logic
3. Add database connectivity
4. Create additional tests
5. Configure additional Spring Boot features

## Notes

- The project uses Maven wrapper (`mvnw`) so Maven doesn't need to be installed separately
- Application name is configured as `interviewPreparation` in `application.properties`
- The project follows standard Spring Boot project structure
