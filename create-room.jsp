<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Create a Study Room - StudyBuddy</title>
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
                    <div class="user-avatar">
                        <img src="https://ui-avatars.com/api/?name=User&background=E91E63&color=fff&size=32" alt="User" />
                    </div>
                </div>
            </div>
        </div>
    </header>

    <!-- Back Link -->
    <div class="container">
        <a href="index.jsp" class="back-link">
            <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                <path d="M10 12L6 8L10 4" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
            </svg>
            Back to rooms
        </a>
    </div>

    <!-- Create Room Form -->
    <section class="create-room-section">
        <div class="container">
            <div class="form-card" id="step1">
                <h1 class="form-title">Create a Study Room</h1>
                <p class="form-subtitle">Set up your room and start studying with others.</p>

                <form id="createRoomForm" onsubmit="handleFormSubmit(event)">
                    <div class="form-group">
                        <label for="roomName" class="form-label">Room Name</label>
                        <input type="text" id="roomName" name="roomName" class="form-input" placeholder="e.g., Calculus Final Prep" required>
                    </div>

                    <div class="form-group">
                        <label for="subject" class="form-label">Subject</label>
                        <input type="text" id="subject" name="subject" class="form-input" placeholder="e.g., Mathematics, Computer Science, Chemistry" required>
                    </div>

                    <div class="form-group">
                        <label for="capacity" class="form-label">Max Capacity</label>
                        <select id="capacity" name="capacity" class="form-select" required>
                            <option value="2">2 people</option>
                            <option value="3">3 people</option>
                            <option value="4">4 people</option>
                            <option value="5">5 people</option>
                            <option value="6" selected>6 people</option>
                            <option value="7">7 people</option>
                            <option value="8">8 people</option>
                            <option value="9">9 people</option>
                            <option value="10">10 people</option>
                        </select>
                    </div>

                    <div class="form-group">
                        <label class="form-label">Room Vibe</label>
                        <div class="vibe-options">
                            <div class="vibe-option" data-vibe="silent">
                                <div class="vibe-icon" style="background: #8B5CF6;">
                                    <span style="font-size: 24px;">🦉</span>
                                </div>
                                <h3>Silent</h3>
                                <p>No talking, pure focus mode.</p>
                            </div>
                            <div class="vibe-option" data-vibe="quiet">
                                <div class="vibe-icon" style="background: #60A5FA;">
                                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                                        <path d="M4 19.5C4 18.395 4.895 17.5 6 17.5H18C19.105 17.5 20 18.395 20 19.5V21H4V19.5Z" fill="white"/>
                                        <path d="M6 3.5C4.895 3.5 4 4.395 4 5.5V17.5C4 18.605 4.895 19.5 6 19.5H18C19.105 19.5 20 18.605 20 17.5V5.5C20 4.395 19.105 3.5 18 3.5H6Z" stroke="white" stroke-width="1.5"/>
                                        <path d="M8 7.5H16M8 11H16M8 14.5H12" stroke="white" stroke-width="1.5" stroke-linecap="round"/>
                                    </svg>
                                </div>
                                <h3>Quiet Study</h3>
                                <p>Minimal whispers, soft music okay.</p>
                            </div>
                            <div class="vibe-option" data-vibe="casual">
                                <div class="vibe-icon" style="background: #FCD34D;">
                                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                                        <path d="M12 2C8.13 2 5 5.13 5 9C5 12.87 8.13 16 12 16C15.87 16 19 12.87 19 9C19 5.13 15.87 2 12 2Z" fill="white"/>
                                        <path d="M8 20C8 18.34 9.79 17 12 17C14.21 17 16 18.34 16 20V22H8V20Z" fill="white"/>
                                    </svg>
                                </div>
                                <h3>Casual Chat</h3>
                                <p>Light conversation while studying.</p>
                            </div>
                            <div class="vibe-option" data-vibe="discussion">
                                <div class="vibe-icon" style="background: #EC4899;">
                                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                                        <path d="M12 2C8.13 2 5 5.13 5 9C5 12.87 8.13 16 12 16C13.5 16 14.87 15.56 16 14.86V20L12 18L8 20V16.5C6.84 15.63 6 14.4 6 13V9C6 5.13 8.84 2 12 2Z" fill="white"/>
                                    </svg>
                                </div>
                                <h3>Active Discussion</h3>
                                <p>Group discussions and Q&A.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Step 2 Content (initially hidden) -->
                    <div id="step2" style="display: none;">
                        <!-- Show room type selection if casual or discussion was selected -->
                        <div class="form-group" id="roomTypeSelection" style="display: none;">
                            <label class="form-label">Room Type</label>
                            <div class="vibe-options" style="grid-template-columns: repeat(2, 1fr);">
                                <div class="vibe-option room-type-option" data-room-type="casual">
                                    <div class="vibe-icon" style="background: #FCD34D;">
                                        <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                                            <path d="M12 2C8.13 2 5 5.13 5 9C5 12.87 8.13 16 12 16C13.5 16 14.87 15.56 16 14.86V20L12 18L8 20V16.5C6.84 15.63 6 14.4 6 13V9C6 5.13 8.84 2 12 2Z" fill="white"/>
                                        </svg>
                                    </div>
                                    <h3>Casual Chat</h3>
                                    <p>Light conversation while studying</p>
                                </div>
                                <div class="vibe-option room-type-option" data-room-type="discussion">
                                    <div class="vibe-icon" style="background: #EC4899;">
                                        <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                                            <path d="M12 2C8.13 2 5 5.13 5 9C5 12.87 8.13 16 12 16C13.5 16 14.87 15.56 16 14.86V20L12 18L8 20V16.5C6.84 15.63 6 14.4 6 13V9C6 5.13 8.84 2 12 2Z" fill="white"/>
                                        </svg>
                                    </div>
                                    <h3>Active Discussion</h3>
                                    <p>Group discussions and Q&A</p>
                                </div>
                            </div>
                        </div>

                        <div class="form-group">
                            <label class="form-label">Session Duration</label>
                            <div class="duration-info-large">
                                <svg width="24" height="24" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                                    <path d="M10 5C7.24 5 5 7.24 5 10C5 12.76 7.24 15 10 15C12.76 15 15 12.76 15 10C15 7.24 12.76 5 10 5Z" stroke="#666" stroke-width="1.5"/>
                                    <path d="M10 7V10L12 11" stroke="#666" stroke-width="1.5" stroke-linecap="round"/>
                                    <circle cx="10" cy="10" r="8" stroke="#666" stroke-width="1.5"/>
                                </svg>
                                <span>2-hour session</span>
                            </div>
                        </div>
                    </div>

                    <button type="button" class="btn btn-primary btn-large" id="nextButton" onclick="showStep2()" style="display: none;">
                        Next
                    </button>
                    <button type="submit" class="btn btn-primary btn-large" id="createButton" style="display: none;">
                        Create Room & Start Studying
                    </button>
                </form>
            </div>
        </div>
    </section>

    <script>
        let selectedVibe = null;
        let selectedRoomType = null;

        // Handle vibe selection in step 1
        document.querySelectorAll('.vibe-option:not(.room-type-option)').forEach(option => {
            option.addEventListener('click', function() {
                document.querySelectorAll('.vibe-option:not(.room-type-option)').forEach(opt => opt.classList.remove('selected'));
                this.classList.add('selected');
                selectedVibe = this.dataset.vibe;
                
                // Show next button
                const nextBtn = document.getElementById('nextButton');
                if (selectedVibe) {
                    nextBtn.style.display = 'block';
                }
            });
        });

        function showStep2() {
            if (!selectedVibe) return;
            
            document.getElementById('step1').style.display = 'none';
            document.getElementById('step2').style.display = 'block';
            document.getElementById('nextButton').style.display = 'none';
            
            // Show room type selection only for casual or discussion vibes
            const roomTypeSelection = document.getElementById('roomTypeSelection');
            if (selectedVibe === 'casual' || selectedVibe === 'discussion') {
                roomTypeSelection.style.display = 'block';
            } else {
                roomTypeSelection.style.display = 'none';
                selectedRoomType = selectedVibe; // Use the vibe as room type for silent/quiet
                document.getElementById('createButton').style.display = 'block';
            }
        }

        // Handle room type selection in step 2
        document.querySelectorAll('.room-type-option').forEach(option => {
            option.addEventListener('click', function() {
                document.querySelectorAll('.room-type-option').forEach(opt => opt.classList.remove('selected'));
                this.classList.add('selected');
                selectedRoomType = this.dataset.roomType;
                
                // Show create button once room type is selected
                if (selectedRoomType) {
                    document.getElementById('createButton').style.display = 'block';
                }
            });
        });

        function handleFormSubmit(event) {
            event.preventDefault();
            
            // Validate room type selection for casual/discussion
            if ((selectedVibe === 'casual' || selectedVibe === 'discussion') && !selectedRoomType) {
                alert('Please select a room type');
                return;
            }
            
            // Handle form submission here
            alert('Room created successfully!');
            window.location.href = 'index.jsp';
        }
    </script>
</body>
</html>

