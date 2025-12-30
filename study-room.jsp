<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Calculus Grind Session - StudyBuddy</title>
    <link rel="stylesheet" href="css/style.css">
</head>
<body class="study-room-body">
    <!-- Header -->
    <header class="study-room-header">
        <div class="container">
            <div class="study-room-header-content">
                <div class="room-title-section">
                    <h1 class="room-title-text">Calculus Grind Session</h1>
                    <span class="room-vibe-badge vibe-silent">
                        <svg width="16" height="16" viewBox="0 0 16 16" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M8 1L9.09 5.26L13 6.36L9.09 7.46L8 11.72L6.91 7.46L3 6.36L6.91 5.26L8 1Z" fill="currentColor"/>
                            <path d="M3 10L13 6" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                        Silent
                    </span>
                </div>
                <div class="room-stats">
                    <div class="stat-item">
                        <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <circle cx="10" cy="10" r="9" stroke="currentColor" stroke-width="2"/>
                            <path d="M10 5V10L13 12" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                        </svg>
                        <span id="timer">1:23:45</span>
                    </div>
                    <div class="stat-item">
                        <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                            <path d="M10 10C11.6569 10 13 8.65685 13 7C13 5.34315 11.6569 4 10 4C8.34315 4 7 5.34315 7 7C7 8.65685 8.34315 10 10 10Z" fill="currentColor"/>
                            <path d="M10 11C7.67 11 2 12.17 2 14.5V16H18V14.5C18 12.17 12.33 11 10 11Z" fill="currentColor"/>
                        </svg>
                        <span id="participantCount">4/6</span>
                    </div>
                </div>
            </div>
        </div>
    </header>

    <!-- Main Content Area -->
    <main class="study-room-main">
        <div class="container">
            <div class="study-room-layout">
                <!-- Left Panel - Participants Grid -->
                <div class="participants-section">
                    <div class="participants-grid">
                        <!-- Participant 1 - You (Active) -->
                        <div class="participant-card active">
                            <div class="participant-video">
                                <img src="https://ui-avatars.com/api/?name=You&background=E91E63&color=fff&size=200" alt="You" />
                            </div>
                            <div class="participant-name">You</div>
                        </div>

                        <!-- Participant 2 -->
                        <div class="participant-card">
                            <div class="participant-video">
                                <img src="https://ui-avatars.com/api/?name=Alex+Chen&background=6366F1&color=fff&size=200" alt="Alex Chen" />
                            </div>
                            <div class="participant-name">Alex Chen</div>
                        </div>

                        <!-- Participant 3 -->
                        <div class="participant-card">
                            <div class="participant-video">
                                <img src="https://ui-avatars.com/api/?name=Jordan+Lee&background=8B5CF6&color=fff&size=200" alt="Jordan Lee" />
                            </div>
                            <div class="participant-name">Jordan Lee</div>
                        </div>

                        <!-- Participant 4 -->
                        <div class="participant-card">
                            <div class="participant-video">
                                <img src="https://ui-avatars.com/api/?name=Sam+Taylor&background=EC4899&color=fff&size=200" alt="Sam Taylor" />
                            </div>
                            <div class="participant-name">Sam Taylor</div>
                        </div>
                    </div>
                </div>

                <!-- Right Panel - Chat (Toggleable) -->
                <div class="chat-panel" id="chatPanel">
                    <div class="chat-header">
                        <h2>Chat</h2>
                        <button class="chat-close-btn" onclick="toggleChat()">
                            <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                                <path d="M15 5L5 15M5 5L15 15" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                            </svg>
                        </button>
                    </div>
                    <div class="chat-messages" id="chatMessages">
                        <div class="message">
                            <div class="message-header">
                                <span class="message-author">Alex Chen</span>
                                <span class="message-time">2:34 PM</span>
                            </div>
                            <div class="message-content">Hey everyone! Ready to crush this calculus? 💪</div>
                        </div>
                        <div class="message">
                            <div class="message-header">
                                <span class="message-author">Jordan Lee</span>
                                <span class="message-time">2:35 PM</span>
                            </div>
                            <div class="message-content">Yep, let's do it. Anyone stuck on problem 5?</div>
                        </div>
                        <div class="message">
                            <div class="message-header">
                                <span class="message-author">Sam Taylor</span>
                                <span class="message-time">2:36 PM</span>
                            </div>
                            <div class="message-content">That one took me a while. The key is using substitution first</div>
                        </div>
                    </div>
                    <div class="chat-input-container">
                        <input type="text" class="chat-input" placeholder="Type a message..." id="chatInput" onkeypress="handleChatKeyPress(event)">
                        <button class="chat-send-btn" onclick="sendMessage()">
                            <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                                <path d="M18 2L9 11M18 2L12 18L9 11M18 2L2 8L9 11" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
                            </svg>
                        </button>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <!-- Footer Controls -->
    <footer class="study-room-footer">
        <div class="container">
            <div class="controls-container">
                <button class="control-btn" id="micBtn" onclick="toggleMic()" title="Mute/Unmute">
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M12 1C10.34 1 9 2.34 9 4V12C9 13.66 10.34 15 12 15C13.66 15 15 13.66 15 12V4C15 2.34 13.66 1 12 1Z" fill="currentColor"/>
                        <path d="M19 10V12C19 15.87 15.87 19 12 19M5 10V12C5 15.87 8.13 19 12 19M12 19V23M8 23H16" stroke="currentColor" stroke-width="2" stroke-linecap="round"/>
                    </svg>
                </button>
                <button class="control-btn" id="videoBtn" onclick="toggleVideo()" title="Turn Video On/Off">
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M23 7L16 12L23 17V7Z" fill="currentColor"/>
                        <rect x="1" y="5" width="15" height="14" rx="2" stroke="currentColor" stroke-width="2"/>
                    </svg>
                </button>
                <button class="control-btn active" id="chatBtn" onclick="toggleChat()" title="Toggle Chat">
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M21 15C21 15.5304 20.7893 16.0391 20.4142 16.4142C20.0391 16.7893 19.5304 17 19 17H7L3 21V5C3 4.46957 3.21071 3.96086 3.58579 3.58579C3.96086 3.21071 4.46957 3 5 3H19C19.5304 3 20.0391 3.21071 20.4142 3.58579C20.7893 3.96086 21 4.46957 21 5V15Z" fill="currentColor"/>
                    </svg>
                </button>
                <button class="btn-leave" onclick="leaveRoom()">
                    <span>Leave</span>
                    <svg width="20" height="20" viewBox="0 0 20 20" fill="none" xmlns="http://www.w3.org/2000/svg">
                        <path d="M7 5L12 10L7 15M12 10H2" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"/>
                    </svg>
                </button>
            </div>
        </div>
    </footer>

    <script>
        // Timer functionality
        let startTime = Date.now();
        function updateTimer() {
            const elapsed = Math.floor((Date.now() - startTime) / 1000);
            const hours = Math.floor(elapsed / 3600);
            const minutes = Math.floor((elapsed % 3600) / 60);
            const seconds = elapsed % 60;
            document.getElementById('timer').textContent = 
                `${hours}:${String(minutes).padStart(2, '0')}:${String(seconds).padStart(2, '0')}`;
        }
        setInterval(updateTimer, 1000);

        // Toggle controls
        let micOn = true;
        let videoOn = false;
        let chatOpen = true;

        function toggleMic() {
            micOn = !micOn;
            const btn = document.getElementById('micBtn');
            btn.classList.toggle('muted', !micOn);
        }

        function toggleVideo() {
            videoOn = !videoOn;
            const btn = document.getElementById('videoBtn');
            btn.classList.toggle('off', !videoOn);
        }

        function toggleChat() {
            chatOpen = !chatOpen;
            const panel = document.getElementById('chatPanel');
            const btn = document.getElementById('chatBtn');
            panel.style.display = chatOpen ? 'flex' : 'none';
            btn.classList.toggle('active', chatOpen);
        }

        // Chat functionality
        function handleChatKeyPress(event) {
            if (event.key === 'Enter') {
                sendMessage();
            }
        }

        function sendMessage() {
            const input = document.getElementById('chatInput');
            const message = input.value.trim();
            if (message) {
                const messagesContainer = document.getElementById('chatMessages');
                const now = new Date();
                const timeString = now.toLocaleTimeString('en-US', { hour: 'numeric', minute: '2-digit' });
                
                const messageDiv = document.createElement('div');
                messageDiv.className = 'message';
                messageDiv.innerHTML = `
                    <div class="message-header">
                        <span class="message-author">You</span>
                        <span class="message-time">${timeString}</span>
                    </div>
                    <div class="message-content">${message}</div>
                `;
                
                messagesContainer.appendChild(messageDiv);
                messagesContainer.scrollTop = messagesContainer.scrollHeight;
                input.value = '';
            }
        }

        function leaveRoom() {
            if (confirm('Are you sure you want to leave the study room?')) {
                window.location.href = 'index.jsp';
            }
        }
    </script>
</body>
</html>



