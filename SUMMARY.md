# SmartVote - Online Voting System - Project Summary

## Project Overview
SmartVote is a complete web-based online voting application built with ASP.NET MVC 5, C#, and SQL Server. The system provides a secure, transparent, and user-friendly platform for electronic voting with distinct roles for administrators and voters.

## Key Features Implemented

### 1. User Management
- **Registration & Authentication**: Secure user registration and login system
- **Role-Based Access**: Two user types - Admin and Voter
- **Password Security**: SHA256 hashing for password protection
- **Session Management**: Secure session handling for user authentication

### 2. Voter Functionality
- **Candidate Viewing**: Browse all candidates with photos, names, and party information
- **Voting System**: One-vote-per-user restriction with validation
- **Vote Confirmation**: Confirmation page before finalizing votes
- **Live Results**: Real-time voting results display with progress bars

### 3. Admin Functionality
- **Dashboard**: Overview with statistics cards (Total Voters, Total Votes, etc.)
- **Candidate Management**: Full CRUD operations for candidates
- **Voter Management**: View registered voters and their voting status
- **Reporting**: Detailed voting statistics with Chart.js visualization
- **Data Export**: Export voting results to CSV format

### 4. Technical Implementation
- **Frontend**: 
  - Bootstrap 5 responsive design
  - Font Awesome icons
  - Chart.js for data visualization
  - Carousel for landing page
- **Backend**:
  - ASP.NET MVC 5 architecture
  - C# programming language
  - Entity Framework 6 for ORM
  - SQL Server LocalDB for data storage
- **Security**:
  - Password hashing
  - Session-based authentication
  - Role-based authorization
  - One-vote-per-user enforcement

## Project Structure
The project follows a standard ASP.NET MVC structure:
- **Controllers**: Handle application logic and user requests
- **Models**: Represent data entities and database context
- **Views**: Provide user interface with Razor syntax
- **Database**: SQL Server with Entity Framework Code First approach

## Default Credentials
- **Admin User**: 
  - Username: admin
  - Password: admin

## Technology Stack
- **Frontend**: HTML5, CSS3, Bootstrap 5, JavaScript, jQuery, Chart.js
- **Backend**: ASP.NET MVC 5, C#, .NET Framework 4.8
- **Database**: SQL Server LocalDB, Entity Framework 6
- **Authentication**: Session-based with SHA256 password hashing

## Deployment
The application is ready for deployment to IIS or can be run locally through Visual Studio. The setup includes automatic database creation and seeding with sample data.

## Educational Value
This project demonstrates:
- Full-stack web application development
- MVC architectural pattern implementation
- Database design and ORM usage
- User authentication and authorization
- Responsive UI design principles
- Client-side and server-side validation

## Future Enhancements
Potential improvements that could be added:
- Email confirmation for registration
- Password reset functionality
- Enhanced admin reporting features
- Mobile-specific optimizations
- Multi-language support
- Advanced data visualization options