# SmartVote Testing Guide

## Prerequisites
1. Visual Studio 2019 or later
2. .NET Framework 4.8
3. SQL Server LocalDB
4. Internet connection (for CDN resources)

## Setup Instructions
1. Open `SmartVote.sln` in Visual Studio
2. Build the solution (Ctrl+Shift+B)
3. Run the application (F5)

## Test Scenarios

### 1. Initial Setup Verification
- [ ] Application starts without errors
- [ ] Database is created automatically
- [ ] Default admin user is created
- [ ] Sample candidates are populated

### 2. User Authentication
- [ ] Navigate to login page
- [ ] Login with admin credentials (admin/admin)
- [ ] Verify redirect to admin dashboard
- [ ] Logout and verify redirect to login page
- [ ] Register new voter account
- [ ] Login with new voter account
- [ ] Verify redirect to voter dashboard

### 3. Voter Functionality
- [ ] View candidate list on voter dashboard
- [ ] Click "Vote Now" for a candidate
- [ ] Confirm vote on confirmation page
- [ ] Verify redirect to results page
- [ ] Verify vote count increased for candidate
- [ ] Attempt to vote again (should show error)

### 4. Admin Functionality
- [ ] Login as admin
- [ ] View admin dashboard statistics
- [ ] Navigate to candidate management
- [ ] Add new candidate
- [ ] Edit existing candidate
- [ ] Delete candidate
- [ ] View voter list
- [ ] View reports page
- [ ] Verify Chart.js visualization
- [ ] Export to CSV

### 5. Security Verification
- [ ] Attempt to access admin pages as voter (should redirect to login)
- [ ] Attempt to access voter pages without login (should redirect to login)
- [ ] Verify password hashing works correctly
- [ ] Verify one-vote-per-user restriction

### 6. UI/UX Testing
- [ ] Verify responsive design on different screen sizes
- [ ] Test carousel functionality on landing page
- [ ] Verify all buttons and links work correctly
- [ ] Check form validation errors
- [ ] Verify consistent styling across pages

## Expected Results
All test scenarios should pass without errors. The application should provide appropriate feedback for all user actions and maintain data integrity throughout the voting process.

## Troubleshooting
1. **Database Connection Issues**: Ensure SQL Server LocalDB is installed and running
2. **NuGet Package Errors**: Restore NuGet packages through Visual Studio
3. **Port Conflicts**: Change port in project properties if 8080 is in use
4. **JavaScript Errors**: Verify internet connection for CDN resources

## Performance Considerations
- Application should load within 3 seconds
- Database operations should complete within 1 second
- Chart rendering should be smooth and responsive