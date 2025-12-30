<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>StudyBuddy - Find Your Study Tribe</title>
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
                    <button class="btn btn-primary" onclick="location.href='create-room.jsp'">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 3V13M3 8H13" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                        Create Room
                    </button>
                    <div class="user-avatar" onclick="location.href='profile.jsp'" style="cursor: pointer;">
                        <img src="https://ui-avatars.com/api/?name=User&background=E91E63&color=fff&size=32" alt="User" />
                    </div>
                </div>
            </div>
        </div>
    </header>

    <!-- Hero Section -->
    <section class="hero">
        <div class="container">
            <button class="pill-button">
                <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                    <path d="M8 1L9.09 5.26L13 6.36L9.09 7.46L8 11.72L6.91 7.46L3 6.36L6.91 5.26L8 1Z" fill="currentColor"/>
                </svg>
                Find your study tribe
            </button>
            <h1 class="hero-title">
                Study Together, <span class="highlight">Achieve More</span>
            </h1>
            <p class="hero-description">
                Join virtual study rooms with like-minded learners. Stay focused, stay motivated, and make studying less lonely.
            </p>
        </div>
    </section>

    <!-- Search and Filter Section -->
    <section class="search-section">
        <div class="container">
            <div class="search-filter-bar">
                <div class="search-box">
                    <svg class="search-icon" width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M9 17C13.4183 17 17 13.4183 17 9C17 4.58172 13.4183 1 9 1C4.58172 1 1 4.58172 1 9C1 13.4183 4.58172 17 9 17Z" stroke="#666" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
                        <path d="M19 19L14.65 14.65" stroke="#666" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
                    </svg>
                    <input type="text" placeholder="Search rooms..." class="search-input">
                </div>
                <div class="filters">
                    <select class="filter-dropdown">
                        <option>All Subjects</option>
                        <option>Mathematics</option>
                        <option>Computer Science</option>
                        <option>Chemistry</option>
                        <option>Physics</option>
                        <option>Biology</option>
                    </select>
                    <select class="filter-dropdown">
                        <option>All Vibes</option>
                        <option>Silent</option>
                        <option>Quiet Study</option>
                        <option>Casual Chat</option>
                        <option>Active Discussion</option>
                    </select>
                </div>
            </div>
        </div>
    </section>

    <!-- Active Rooms Section -->
    <section class="rooms-section">
        <div class="container">
            <h2 class="section-title">Active Rooms <span class="room-count">(6 available)</span></h2>
            <div class="rooms-grid">
                <!-- Room Card 1 -->
                <div class="room-card">
                    <div class="room-header">
                        <h3 class="room-title">Calculus Grind Session</h3>
                        <span class="room-subject">Mathematics</span>
                    </div>
                    <div class="room-vibe vibe-silent">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 1L9.09 5.26L13 6.36L9.09 7.46L8 11.72L6.91 7.46L3 6.36L6.91 5.26L8 1Z" fill="currentColor"/>
                            <path d="M3 10L13 6" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                        Silent
                    </div>
                    <div class="room-participants">
                        <div class="avatars">
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User1&background=6366F1&color=fff&size=32" alt="User" /></div>
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User2&background=8B5CF6&color=fff&size=32" alt="User" /></div>
                            <div class="avatar"><span>S</span></div>
                        </div>
                        <span class="participant-count">3/6</span>
                    </div>
                    <div class="room-info">
                        <span class="time-left">87m left</span>
                        <span class="spots">3 spots</span>
                    </div>
                    <button class="btn btn-join" onclick="location.href='study-room.jsp'">Join</button>
                </div>

                <!-- Room Card 2 -->
                <div class="room-card">
                    <div class="room-header">
                        <h3 class="room-title">CS50 Problem Set Help</h3>
                        <span class="room-subject">Computer Science</span>
                    </div>
                    <div class="room-vibe vibe-discussion">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 2C5.79 2 4 3.79 4 6C4 7.86 5.28 9.41 7 9.86V12C7 12.55 7.45 13 8 13H9V15L11 13H12C12.55 13 13 12.55 13 12V9.86C14.72 9.41 16 7.86 16 6C16 3.79 14.21 2 12 2H8Z" fill="currentColor"/>
                        </svg>
                        Active Discussion
                    </div>
                    <div class="room-participants">
                        <div class="avatars">
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User1&background=EC4899&color=fff&size=32" alt="User" /></div>
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User2&background=10B981&color=fff&size=32" alt="User" /></div>
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User3&background=6366F1&color=fff&size=32" alt="User" /></div>
                            <div class="avatar more">+1</div>
                            <div class="avatar"><span>R</span></div>
                        </div>
                        <span class="participant-count">5/8</span>
                    </div>
                    <div class="room-info">
                        <span class="time-left">45m left</span>
                        <span class="spots">3 spots</span>
                    </div>
                    <button class="btn btn-join" onclick="location.href='study-room.jsp'">Join</button>
                </div>

                <!-- Room Card 3 -->
                <div class="room-card">
                    <div class="room-header">
                        <h3 class="room-title">Organic Chem Study Group</h3>
                        <span class="room-subject">Chemistry</span>
                    </div>
                    <div class="room-vibe vibe-casual">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 2C5.79 2 4 3.79 4 6C4 7.86 5.28 9.41 7 9.86V12C7 12.55 7.45 13 8 13H9V15L11 13H12C12.55 13 13 12.55 13 12V9.86C14.72 9.41 16 7.86 16 6C16 3.79 14.21 2 12 2H8Z" fill="currentColor"/>
                        </svg>
                        Casual Chat
                    </div>
                    <div class="room-participants">
                        <div class="avatars">
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User1&background=6366F1&color=fff&size=32" alt="User" /></div>
                            <div class="avatar"><img src="https://ui-avatars.com/api/?name=User2&background=8B5CF6&color=fff&size=32" alt="User" /></div>
                        </div>
                        <span class="participant-count">2/4</span>
                    </div>
                    <div class="room-info">
                        <span class="time-left">112m left</span>
                        <span class="spots">2 spots</span>
                    </div>
                    <button class="btn btn-join" onclick="location.href='study-room.jsp'">Join</button>
                </div>
            </div>
        </div>
    </section>
</body>
</html>

