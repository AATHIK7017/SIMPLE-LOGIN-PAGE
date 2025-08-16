
# Simple Flask Sign-Up & Login

This is a minimal Flask app with SQLite to demonstrate user sign-up and login.
Passwords are stored in plain text for simplicity—use hashing for production.

## How to run
1) Create and activate a virtual environment (optional)
2) Install requirements:
   pip install -r requirements.txt
3) Start the server:
   python app.py
4) Open your browser at:
   http://127.0.0.1:5000/login

## Files
- app.py                 : Flask backend
- templates/login.html   : Login page
- templates/signup.html  : Sign-up page
- database.db            : Auto-created on first run
- requirements.txt       : Dependencies
