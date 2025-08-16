
Write-Host "Starting Flask Sign-Up & Login App..."

# If venv folder doesn't exist, create it
if (-Not (Test-Path "venv")) {
    Write-Host "Creating virtual environment..."
    python -m venv venv
    if ($LASTEXITCODE -ne 0) {
        Write-Host "Python alias 'python' not found, trying 'py'..."
        py -m venv venv
    }
}

# Activate venv
Write-Host "Activating virtual environment..."
& .\venv\Scripts\Activate.ps1

# Ensure pip works via module if alias missing
Write-Host "Installing dependencies..."
python -m pip install --upgrade pip
python -m pip install -r requirements.txt

# Run the Flask app
Write-Host "Running Flask app..."
python app.py
