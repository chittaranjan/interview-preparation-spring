#!/bin/bash
# Build script for Interview Preparation Spring Boot Application

# Set JAVA_HOME to OpenJDK installation
export JAVA_HOME=/opt/homebrew/Cellar/openjdk/25.0.2/libexec/openjdk.jdk/Contents/Home

# Run Maven build
./mvnw clean install
