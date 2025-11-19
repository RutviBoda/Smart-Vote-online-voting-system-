# SmartVote Project Structure

## Root Directory
```
OnlineVotingSystem/
├── SmartVote.sln                 # Visual Studio Solution File
├── README.md                     # Project Documentation
├── setup.bat                     # Setup Instructions
├── PROJECT_STRUCTURE.md          # This file
├── SmartVote/                    # Main Project Directory
└── Database/                     # Database Scripts
└── Documentation/                # Additional Documentation
```

## SmartVote Project Directory
```
SmartVote/
├── SmartVote.csproj              # Project File
├── Global.asax                   # Application Entry Point
├── Global.asax.cs                # Application Code-Behind
├── Web.config                   # Application Configuration
├── packages.config              # NuGet Packages
├── App_Start/
│   └── RouteConfig.cs           # Route Configuration
├── Controllers/
│   ├── AccountController.cs     # Authentication (Login/Register)
│   ├── AdminController.cs       # Admin Functionality
│   ├── BaseController.cs        # Base Controller with Authentication
│   └── HomeController.cs        # Voter Functionality
├── Models/
│   ├── Candidate.cs             # Candidate Model
│   ├── SmartVoteDbContext.cs    # Database Context
│   ├── SmartVoteDbInitializer.cs # Database Initializer
│   ├── User.cs                  # User Model
│   └── Vote.cs                  # Vote Model
├── Views/
│   ├── Account/
│   │   ├── Login.cshtml         # Login View
│   │   └── Register.cshtml      # Registration View
│   ├── Admin/
│   │   ├── Candidates.cshtml    # Manage Candidates
│   │   ├── CreateCandidate.cshtml # Add Candidate
│   │   ├── DeleteCandidate.cshtml # Delete Candidate
│   │   ├── EditCandidate.cshtml # Edit Candidate
│   │   ├── Index.cshtml         # Admin Dashboard
│   │   ├── Reports.cshtml       # Voting Reports
│   │   └── Voters.cshtml        # Manage Voters
│   ├── Home/
│   │   ├── Index.cshtml         # Voter Dashboard
│   │   ├── Landing.cshtml       # Landing Page
│   │   ├── Results.cshtml       # Voting Results
│   │   └── Vote.cshtml          # Vote Confirmation
│   └── Shared/
│       ├── _Layout.cshtml       # Main Layout
│       └── _LoginLayout.cshtml  # Login Layout
├── Content/
│   ├── Site.css                 # Custom Styles
├── Scripts/
│   └── site.js                  # Custom JavaScript
└── Properties/
    └── AssemblyInfo.cs          # Assembly Information
```

## Database Directory
```
Database/
└── SmartVote_Schema.sql         # Database Schema Script
```

## Documentation Directory
```
Documentation/
└── Screenshots.md               # Screenshot Documentation
```

## Key Features Implemented

### Authentication & Authorization
- User registration and login
- Password hashing with SHA256
- Role-based access control (Admin/Voter)
- Session management

### Voter Functionality
- View candidates
- Vote for candidates (one vote per user)
- View live results

### Admin Functionality
- Dashboard with statistics
- Manage candidates (CRUD operations)
- View registered voters
- Generate reports
- Export results to CSV
- Real-time data visualization with Chart.js

### Technical Implementation
- ASP.NET MVC 5
- Entity Framework 6
- SQL Server LocalDB
- Bootstrap 5 UI
- Responsive design
- Client-side validation