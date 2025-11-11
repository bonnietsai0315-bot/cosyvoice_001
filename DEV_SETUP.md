# Development setup for CosyVoice (Windows)

This file describes a minimal development setup for the project.

Steps (Windows PowerShell):

1. Create a virtual environment (if not exists):

   python -m venv .venv

2. Install dependencies without activating (uses venv python directly):

   .\.venv\Scripts\python -m pip install --upgrade pip
   .\.venv\Scripts\python -m pip install -r requirements.txt

3. To activate (optional):

   .\.venv\Scripts\Activate.ps1

4. Run the example or web UI:

   python webui.py
   # or
   python vllm_example.py

Notes:
- If you prefer, use GitHub Codespaces or WSL for a Linux-like environment.
- See `requirements.txt` for Python dependencies.
