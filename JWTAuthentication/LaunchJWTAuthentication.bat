@echo Launch JWT Authentication

title  Login API
dotnet build --configuration "Debug"
set ASPNETCORE_ENVIRONMENT=Development
dotnet run --configuration "Debug" --launch-profile "Project"