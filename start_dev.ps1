# Start dev setup: create venv and install requirements (Windows PowerShell)
# Usage: Open PowerShell and run: .\start_dev.ps1

if (-not (Test-Path '.venv')) {
    python -m venv .venv
}

Write-Output "Installing/Updating pip and dependencies using venv's python..."
.\.venv\Scripts\python -m pip install --upgrade pip
.\.venv\Scripts\python -m pip install -r requirements.txt

Write-Output "Done. To activate the venv: .\.venv\Scripts\Activate.ps1"
Write-Output "To run the app: python webui.py or python vllm_example.py"
