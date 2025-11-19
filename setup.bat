@echo off
echo SmartVote Setup Script
echo =====================
echo This script will help you set up the SmartVote project.
echo.

echo 1. Installing NuGet packages...
echo    Please open the solution in Visual Studio and restore NuGet packages.
echo.

echo 2. Database Setup:
echo    - Make sure SQL Server LocalDB is installed
echo    - The application will automatically create the database on first run
echo    - Default admin credentials: username: admin, password: admin
echo.

echo 3. Running the Application:
echo    - Open SmartVote.sln in Visual Studio
echo    - Press F5 to build and run the application
echo    - The application will be available at http://localhost:8080
echo.

echo Setup Instructions:
echo 1. Open Visual Studio as Administrator
echo 2. Open SmartVote.sln
echo 3. Build the solution (Ctrl+Shift+B)
echo 4. Run the application (F5)
echo.

pause