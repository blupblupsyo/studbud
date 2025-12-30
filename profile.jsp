<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Profile - StudyBuddy</title>
    <link rel="stylesheet" href="css/style.css">
</head>
<body>
    <!-- Header -->
    <header class="header">
        <div class="container">
            <div class="header-content">
                <div class="logo">
                    <svg class="logo-icon" width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M4 19.5C4 18.395 4.895 17.5 6 17.5H18C19.105 17.5 20 18.395 20 19.5V21H4V19.5Z" fill="#FF6B35"/>
                        <path d="M6 3.5C4.895 3.5 4 4.395 4 5.5V17.5C4 18.605 4.895 19.5 6 19.5H18C19.105 19.5 20 18.605 20 17.5V5.5C20 4.395 19.105 3.5 18 3.5H6Z" stroke="#FF6B35" stroke-width="1.5"/>
                        <path d="M8 7.5H16M8 11H16M8 14.5H12" stroke="#FF6B35" stroke-width="1.5" stroke-linecap="round"/>
                    </svg>
                    <span class="logo-text">StudyBuddy</span>
                </div>
                <div class="header-actions">
                    <button class="btn btn-secondary" onclick="location.href='create-room.jsp'">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 3V13M3 8H13" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                        Create Room
                    </button>
                    <div class="user-avatar">
                        <img src="https://ui-avatars.com/api/?name=Alex+Johnson&background=1E40AF&color=fff&size=32" alt="User" />
                    </div>
                </div>
            </div>
        </div>
    </header>

    <!-- Profile Section -->
    <section class="profile-section">
        <div class="container">
            <div class="profile-container">
                <!-- Profile Avatar -->
                <div class="profile-avatar-wrapper">
                    <div class="profile-avatar">
                        <img src="https://ui-avatars.com/api/?name=Alex+Johnson&background=1E40AF&color=fff&size=200" alt="Alex Johnson" />
                    </div>
                </div>

                <!-- Profile Info -->
                <div class="profile-info">
                    <h1 class="profile-name">Alex Johnson</h1>
                    <p class="profile-email">alex@example.com</p>
                    <p class="profile-member-since">Member since January 2024</p>
                </div>

                <!-- Profile Actions -->
                <div class="profile-actions">
                    <button class="btn btn-secondary btn-settings" onclick="location.href='settings.jsp'">
                        <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M10 12.5C11.3807 12.5 12.5 11.3807 12.5 10C12.5 8.61929 11.3807 7.5 10 7.5C8.61929 7.5 7.5 8.61929 7.5 10C7.5 11.3807 8.61929 12.5 10 12.5Z" stroke="currentColor" stroke-width="2"/>
                            <path d="M15.8333 12.5C15.7583 12.7583 15.6917 13.0167 15.6417 13.2833L15.6833 13.3333C16.0333 13.8083 16.4083 14.2667 16.8167 14.6917L16.8583 14.725C17.1 14.9333 17.1083 15.3 16.875 15.525L15.375 17.025C15.1583 17.2417 14.8083 17.2583 14.575 17.05L14.525 17.0083C14.05 16.625 13.55 16.2667 13.0167 15.9417C12.775 15.9917 12.525 16.0333 12.275 16.0583C11.9417 16.4917 11.4917 16.8333 10.9583 17.0417L10.8333 17.5H9.16667L9.04167 17.0417C8.50833 16.8333 8.05833 16.4917 7.725 16.0583C7.475 16.0333 7.225 15.9917 6.98333 15.9417C6.45 16.2667 5.95 16.625 5.475 17.0083L5.425 17.05C5.19167 17.2583 4.84167 17.2417 4.625 17.025L3.125 15.525C2.89167 15.3 2.9 14.9333 3.14167 14.725L3.18333 14.6917C3.59167 14.2667 3.96667 13.8083 4.31667 13.3333L4.35833 13.2833C4.30833 13.0167 4.24167 12.7583 4.16667 12.5H2.5C2.225 12.5 2 12.275 2 12V10C2 9.725 2.225 9.5 2.5 9.5H4.16667C4.24167 9.24167 4.30833 8.98333 4.35833 8.71667L4.31667 8.66667C3.96667 8.19167 3.59167 7.73333 3.18333 7.30833L3.14167 7.275C2.9 7.06667 2.89167 6.7 3.125 6.475L4.625 4.975C4.84167 4.75833 5.19167 4.74167 5.425 4.95L5.475 4.99167C5.95 5.375 6.45 5.73333 6.98333 6.05833C7.225 6.00833 7.475 5.96667 7.725 5.94167C8.05833 5.50833 8.50833 5.16667 9.04167 4.95833L9.16667 4.5H10.8333L10.9583 4.95833C11.4917 5.16667 11.9417 5.50833 12.275 5.94167C12.525 5.96667 12.775 6.00833 13.0167 6.05833C13.55 5.73333 14.05 5.375 14.525 4.99167L14.575 4.95C14.8083 4.74167 15.1583 4.75833 15.375 4.975L16.875 6.475C17.1083 6.7 17.1 7.06667 16.8583 7.275L16.8167 7.30833C16.4083 7.73333 16.0333 8.19167 15.6833 8.66667L15.6417 8.71667C15.6917 8.98333 15.7583 9.24167 15.8333 9.5H17.5C17.775 9.5 18 9.725 18 10V12C18 12.275 17.775 12.5 17.5 12.5H15.8333Z" stroke="currentColor" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round"/>
                        </svg>
                        Settings
                    </button>
                    <button class="btn btn-danger" onclick="handleSignOut()">
                        <span>Sign Out</span>
                        <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M7 5L12 10L7 15M12 10H2" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
                            <path d="M18 2V18" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                    </button>
                </div>
            </div>
        </div>
    </section>

    <script>
        function handleSignOut() {
            if (confirm('Are you sure you want to sign out?')) {
                // Handle sign out logic here
                alert('Signed out successfully!');
                window.location.href = 'index.jsp';
            }
        }
    </script>
</body>
</html>



