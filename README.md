md

# Devops Demo project

This is a simple Devops demo project built using :
- Linux Shell Scripting
- Git & gitHub
- Jenkins (CI/CD)

## Project Overview 
This projject demonstrate how a CI/CD pipeline automates the process of:
Built-> Test-> Deploy

## Tools & Technologies 
-Linux (WSL/Ubuntu)
- Bash shell
- Git & Github
- Jenkins

## Project Structure
app.sh - Sample application script
test.sh -  Test script to validate  the app 
deploy.sh - Simulated deployment script
Jenkinsfile - Jenkins CI/CD pipeline defination

## How it works
1. Developer pushes code to github
2. Jenkins pulls the repo
3. Jenkins runs :
    - app.sh(Build)
    - test.sh(Test)
    - Deploy.sh(Deploy)

## Authhor 
Soubhagya Hiremath
