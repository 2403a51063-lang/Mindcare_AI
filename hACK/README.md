# MindCare AI – Early Mental Health Support

## How to Run

### Option 1: Using the START_SERVER.bat file (Windows)
1. Double-click `START_SERVER.bat` in the project folder
2. The server will start automatically
3. Your browser will open to http://localhost:8000

### Option 2: Using Command Prompt/PowerShell
1. Open Command Prompt or PowerShell
2. Navigate to the project folder:
   ```
   cd c:\Users\jakku\OneDrive\Desktop\hACK
   ```
3. Run the server:
   ```
   python -m http.server 8000
   ```
4. Open your web browser and go to:
   ```
   http://localhost:8000
   ```

### Option 3: Using Python directly
```bash
python -m http.server 8000
```
Then open http://localhost:8000 in your browser.

## Features
- ✅ Login & Sign-Up system
- ✅ AI Emotional Support Chat
- ✅ Safety warnings & ethical design
- ✅ User profiles and chat history
- ✅ Real-time chat with AI responses
- ✅ Fully functional web interface

## Hackathon Theme
AI for Early Mental Health Support & Emotional Well-being

## Project Structure
```
hACK/
├── index.html          # Home page
├── login.html          # Login page
├── signup.html         # Sign up page
├── chat.html          # Chat interface
├── profile.html       # User profile
├── about.html         # About page
├── static/
│   ├── app.js         # JavaScript logic
│   └── style.css      # Styling
└── data/              # User data storage
```

## How to Use
1. **Sign Up**: Create a new account with a username and password
2. **Login**: Log in with your credentials
3. **Chat**: Go to Chat Support and start a conversation
4. **Profile**: View your chat history and account details
5. **Logout**: Click Logout to end your session
