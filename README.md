# SmartVote - Online Voting System

SmartVote is a web-based online voting application designed to allow registered users to vote electronically for their preferred candidates. The system ensures a secure, transparent, and user-friendly voting experience.

## Features

### User Roles
1. **Admin** - manages candidates, monitors results, and handles user accounts
2. **Voter (User)** - can log in, view candidates, and cast one vote per election

### Key Features

#### Frontend (User Interface)
- Attractive Landing Page with carousel and system info
- Voter Dashboard displaying all candidates with photo, name, and party details
- Admin Dashboard with overview cards and management tabs
- Responsive Design built with Bootstrap 5
- Live results display after voting
- Real-time vote percentage bar chart using Chart.js

#### Backend (C# and .NET Framework MVC)
- Developed using ASP.NET MVC 5 / .NET Framework 4.8
- Follows Model-View-Controller architecture for modularity
- Uses Entity Framework for database operations (CRUD)
- Implements session-based authentication
- Validates that a user can vote only once

#### Database (SQL Server)
- Users table (UserID, Username, Password, Email, HasVoted, Role)
- Candidates table (CandidateID, CandidateName, PartyName, SymbolImage, VoteCount)
- Votes table (VoteID, UserID, CandidateID, VoteTime)

#### Authentication & Authorization
- Secure login and registration using salted password hashing
- Admin Panel access restricted to users with Role = "Admin"
- Users can only vote once (enforced at database and logic levels)

## Technology Stack
- **Frontend**: HTML5, CSS3, Bootstrap 5, JavaScript, jQuery, Chart.js
- **Backend**: ASP.NET MVC 5 (C#)
- **Database**: Microsoft SQL Server
- **ORM**: Entity Framework
- **Authentication**: Session-based login

## Installation

1. Clone the repository
2. Open the solution in Visual Studio
3. Restore NuGet packages
4. Build the project
5. Run the application

## Default Accounts
- **Admin**: 
  - Username: admin
  - Password: admin

## Project Structure
```
SmartVote/
├── Controllers/
│   ├── AccountController.cs
│   ├── AdminController.cs
│   ├── BaseController.cs
│   └── HomeController.cs
├── Models/
│   ├── Candidate.cs
│   ├── SmartVoteDbContext.cs
│   ├── SmartVoteDbInitializer.cs
│   ├── User.cs
│   └── Vote.cs
├── Views/
│   ├── Account/
│   ├── Admin/
│   ├── Home/
│   └── Shared/
├── Content/
├── Scripts/
└── Properties/
```

## Voting Flow
1. User logs in or registers
2. Views candidates with details
3. Clicks "Vote" and confirms their choice
4. Vote is recorded and user is redirected to Results Page
5. Admin can view overall vote statistics and manage records

## License
This project is for educational purposes only.