# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## Project Overview

This is a Spring Boot 4.0.6 application built with Java 21, focused on interview preparation material. The project uses Maven as the build tool and Spring Web MVC for RESTful web services.

## Build and Run Commands

### Prerequisites
- Java is managed via Homebrew OpenJDK installation at `/opt/homebrew/Cellar/openjdk/25.0.2`
- Use the provided shell scripts (`build.sh`, `run.sh`) which automatically set JAVA_HOME

### Build the project
```bash
./build.sh
# Or manually:
export JAVA_HOME=/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home
./mvnw clean install
```

### Run the application
```bash
./run.sh
# Or manually:
export JAVA_HOME=/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home
./mvnw spring-boot:run
```

The application starts on port 8080 by default.

### Run tests
```bash
export JAVA_HOME=/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home
./mvnw test
```

### Run a specific test class
```bash
./mvnw test -Dtest=TestClassName
```

### Run a specific test method
```bash
./mvnw test -Dtest=TestClassName#testMethodName
```

### Package the application
```bash
./mvnw package
```

## Project Structure

- **Base package**: `com.engineered.learnignSpringBoot.interviewPreparation`
- **Main application class**: `InterviewPreparationApplication` - Standard Spring Boot entry point with `@SpringBootApplication`
- **Configuration**: `src/main/resources/application.properties` - Contains Spring application configuration

## Technology Stack

- **Spring Boot**: 4.0.6
- **Java**: 21
- **Build tool**: Maven (with wrapper included)
- **Web framework**: Spring Web MVC
- **Testing**: Spring Boot Test Starter

## Development Notes

- The project uses Maven wrapper (`mvnw`/`mvnw.cmd`), so Maven doesn't need to be installed separately
- Application name is configured as `interviewPreparation` in application.properties
- The project currently has a minimal structure with the main application class and basic test setup
