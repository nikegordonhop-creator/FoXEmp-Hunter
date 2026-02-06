# Installation Guide

## Quick Start

### 1. Clone the Repository
```bash
git clone https://github.com/YOUR_USERNAME/FoXEmp-Hunter.git
cd FoXEmp-Hunter
```

### 2. Install Dependencies
```bash
pip3 install -r requirements.txt
```

### 3. Run the Tool
```bash
python3 foxemp.py
```

## Detailed Installation

### For Kali Linux
```bash
# Update system
sudo apt update && sudo apt upgrade -y

# Install Python and pip
sudo apt install python3 python3-pip git -y

# Clone repository
git clone https://github.com/YOUR_USERNAME/FoXEmp-Hunter.git
cd FoXEmp-Hunter

# Install requirements
pip3 install -r requirements.txt

# Make executable
chmod +x foxemp.py

# Run
./foxemp.py
```

### For Ubuntu/Debian
```bash
sudo apt update
sudo apt install python3 python3-pip git
git clone https://github.com/YOUR_USERNAME/FoXEmp-Hunter.git
cd FoXEmp-Hunter
pip3 install -r requirements.txt
python3 foxemp.py
```

### For Other Linux Distributions
```bash
# Use your package manager to install Python 3.8+
# Example for Arch:
sudo pacman -S python python-pip git

# Then follow standard steps
git clone https://github.com/YOUR_USERNAME/FoXEmp-Hunter.git
cd FoXEmp-Hunter
pip3 install -r requirements.txt
python3 foxemp.py
```

## Optional: ngrok for IP Logger

### Install ngrok
```bash
# Download ngrok
wget https://bin.equinox.io/c/bNyj1mQVY4c/ngrok-v3-stable-linux-amd64.tgz

# Extract
tar xvzf ngrok-v3-stable-linux-amd64.tgz

# Move to PATH
sudo mv ngrok /usr/local/bin/

# Verify
ngrok version
```

### Use with IP Logger
```bash
# Terminal 1: Run FoXEmp
python3 foxemp.py
# Select option 5 (IP Logger)
# Enter port: 8080

# Terminal 2: Start ngrok
ngrok http 8080

# Share the ngrok URL with target
```

## Troubleshooting

### Issue: Module not found
```bash
pip3 install --upgrade pip
pip3 install -r requirements.txt
```

### Issue: Permission denied
```bash
chmod +x foxemp.py
```

### Issue: Python version
```bash
python3 --version  # Should be 3.8+
```

## First Run

After installation, test with:
```bash
python3 foxemp.py
# Select: 1 (Phone Intelligence)
# Enter: +1234567890 (test number)
```

Check `FOXEMP_REPORTS/` for generated reports.
