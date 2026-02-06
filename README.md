# 🦊 FoXEmp Hunter - OSINT Intelligence Suite

<div align="center">

```
██████╗ ██████╗ ██╗  ██╗███████╗███████╗██████╗        ██████╗ ██████╗  ██████╗ 
██╔════╝██╔══██╗██║  ██║██╔════╝╚══██╔══╝██╔══██╗       ██╔══██╗██╔══██╗██╔═══██╗
█████╗  ██║  ██║███████║███████╗   ██║   ██████╔╝       ██████╔╝██████╔╝██║   ██║
██╔══╝  ██║  ██║██╔══██║██╔════╝   ██║   ██╔══██╗       ██╔══██╗██╔══██╗██║   ██║
██║     ╚██████╔╝██║  ██║███████╗   ██║   ██║  ██║       ██║  ██║██║  ██║╚██████╔╝
╚═╝      ╚═════╝ ╚═╝  ╚═╝╚══════╝   ╚═╝   ╚═╝  ╚═╝       ╚═╝  ╚═╝╚═╝  ╚═╝ ╚═════╝ 
```

**Advanced OSINT Intelligence Suite for Security Professionals**

[![Python](https://img.shields.io/badge/Python-3.8+-blue.svg)](https://www.python.org/)
[![License](https://img.shields.io/badge/License-Educational-red.svg)](LICENSE)
[![Platform](https://img.shields.io/badge/Platform-Linux-green.svg)](https://www.kali.org/)

</div>

---

## ⚠️ LEGAL DISCLAIMER

**FOR AUTHORIZED SECURITY RESEARCH AND PENETRATION TESTING ONLY**

This tool is designed for:
- ✅ Authorized security research
- ✅ Penetration testing with written permission
- ✅ Educational purposes on your own infrastructure
- ✅ Lawful investigations by authorized personnel

**UNAUTHORIZED USE IS ILLEGAL AND MAY VIOLATE:**
- Privacy laws (GDPR, CCPA, etc.)
- Computer fraud and abuse laws
- Wiretapping and surveillance laws
- Terms of service of various platforms

**By using this tool, you agree to:**
- Obtain proper authorization before any investigation
- Comply with all applicable laws and regulations
- Use responsibly and ethically
- Not use for stalking, harassment, or illegal activities

---

## 🎯 Features

### 🔍 Multi-Source Intelligence Gathering
- **Phone Number OSINT**: Carrier, country, timezone, validation
- **Geolocation**: Multiple API sources (OpenCellID, Mozilla MLS, Mylnikov)
- **Social Media**: 20+ platforms (VK, Instagram, Facebook, Telegram, etc.)
- **Search Engines**: Yandex, Google, Bing, DuckDuckGo
- **Marketplaces**: Avito, Youla, OLX, Drom, Auto.ru, Cian
- **Forums & Blogs**: Pikabu, Habr, Reddit, Quora, Medium

### 🛡️ Advanced Anti-Detection
- **Rotating User Agents**: 8+ browser signatures
- **Random Delays**: Configurable timing (1-6 seconds)
- **Retry Logic**: Auto-recovery on failures
- **Rate Limit Handling**: Smart backoff strategies
- **Header Rotation**: Full browser headers per request

### 📊 Professional Reporting
- **JSON Export**: Machine-readable data
- **HTML Reports**: Beautiful, interactive reports
- **Audit Trail**: Complete operation logging
- **Timestamp Tracking**: All actions logged
- **Map Integration**: Google, Yandex, OSM links

### 🚀 Additional Capabilities
- **IP Logger**: GPS grabber via shareable link
- **Username Search**: Cross-platform reconnaissance
- **Email Intelligence**: Breach database checks
- **Data Breach Lookup**: HaveIBeenPwned, DeHashed, etc.
- **Reverse Image Search**: Google, Yandex, TinEye

---

## 📦 Installation

### Prerequisites
```bash
# Kali Linux / Debian / Ubuntu
sudo apt update
sudo apt install python3 python3-pip git

# Other Linux distributions
# Use your package manager to install Python 3.8+
```

### Clone Repository
```bash
git clone https://github.com/YOUR_USERNAME/FoXEmp-Hunter.git
cd FoXEmp-Hunter
```

### Install Dependencies
```bash
pip3 install -r requirements.txt
```

### Make Executable
```bash
chmod +x foxemp.py
```

---

## 🚀 Usage

### Basic Usage
```bash
python3 foxemp.py
```

### Module Selection
```
[1] Phone Intelligence (Multi-Source OSINT)
[2] Username Reconnaissance (20+ Platforms)
[3] Email Intelligence (Breach Analysis)
[4] Yandex Deep Search (Open Source Intel)
[5] IP Logger (Geolocation Tracker)
[6] Full Spectrum OSINT (Combined Ops)
```

### Example: Phone Lookup
```bash
python3 foxemp.py
# Select: 1
# Enter phone: +1234567890
```

### Example: IP Logger
```bash
python3 foxemp.py
# Select: 5
# Enter port: 8080
# In another terminal: ngrok http 8080
# Share the ngrok URL
```

---

## 📋 Requirements

### Python Packages
```
requests>=2.28.0
phonenumbers>=8.13.0
```

### Optional Tools
- **ngrok**: For public IP logger URLs
- **tor**: For additional anonymity (optional)

---

## 📁 Project Structure

```
FoXEmp-Hunter/
├── foxemp.py              # Main application
├── requirements.txt       # Python dependencies
├── README.md             # This file
├── LICENSE               # License information
├── .gitignore           # Git ignore rules
├── FOXEMP_REPORTS/      # Generated reports (auto-created)
│   ├── *.json          # JSON reports
│   └── *.html          # HTML reports
└── docs/                # Additional documentation
    ├── USAGE.md         # Detailed usage guide
    ├── API.md           # API documentation
    └── EXAMPLES.md      # Example use cases
```

---

## 🎨 Report Examples

### JSON Report
```json
{
  "phone": "+1234567890",
  "timestamp": "2024-02-05 16:30:00",
  "phone_info": {
    "country": "United States",
    "carrier": "T-Mobile",
    "valid": true
  },
  "location": {
    "lat": 40.7128,
    "lon": -74.0060,
    "city": "New York"
  }
}
```

### HTML Report
- Dark themed, professional design
- Interactive maps
- Clickable links to all sources
- Organized by intelligence type
- Exportable and shareable

---

## 🔧 Configuration

### API Keys (Optional)
Create `config.json` for enhanced features:
```json
{
  "google_api_key": "YOUR_KEY_HERE",
  "opencellid_key": "YOUR_KEY_HERE"
}
```

### Custom User Agents
Edit `USER_AGENTS` list in `foxemp.py` to add more browsers.

### Delay Configuration
Modify delay ranges in the code:
```python
self.delay(min_sec=2, max_sec=5)  # Adjust as needed
```

---

## 🛠️ Advanced Features

### Yandex Deep Search
- 20+ query variations per phone
- Site-specific searches (VK, OK, Avito, etc.)
- Russian keyword combinations
- Advanced result parsing
- Deduplication and scoring

### Google Dorking
- 10+ dork patterns
- File type searches (PDF, DOC, XLS)
- Site-specific queries
- Contact information extraction

### Multi-Platform Social Media
- Direct profile links
- Search URLs for manual verification
- Registration status checks
- Cross-platform correlation

---

## 📊 Statistics

- **50+ Platforms** searched
- **4 Search Engines** integrated
- **40+ Query Variations** per target
- **20+ Social Networks** covered
- **10+ Marketplaces** included
- **8+ Forums/Blogs** searched

---

## 🤝 Contributing

Contributions are welcome! Please:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

### Contribution Guidelines
- Follow PEP 8 style guide
- Add comments for complex logic
- Update documentation
- Test thoroughly before submitting
- Respect ethical boundaries

---

## 📝 License

This project is licensed under the **Educational Use License**.

**Key Points:**
- ✅ Free for educational and research purposes
- ✅ Must obtain authorization before use
- ❌ No commercial use without permission
- ❌ No illegal or unethical use
- ❌ No warranty provided

See [LICENSE](LICENSE) file for full details.

---

## 🔒 Security & Privacy

### Data Handling
- All data stored locally
- No external data transmission (except API calls)
- Reports saved in `FOXEMP_REPORTS/` directory
- User responsible for data protection

### Operational Security
- Use VPN for additional privacy
- Rotate IP addresses if needed
- Clear reports after use
- Follow responsible disclosure

---

## 📚 Resources

### OSINT Learning
- [OSINT Framework](https://osintframework.com/)
- [Bellingcat's Online Investigation Toolkit](https://bit.ly/bcattools)
- [Awesome OSINT](https://github.com/jivoi/awesome-osint)

### Legal Resources
- [GDPR Compliance](https://gdpr.eu/)
- [CCPA Information](https://oag.ca.gov/privacy/ccpa)
- [Computer Fraud and Abuse Act](https://www.justice.gov/criminal-ccips/ccips-documents-and-reports)

---

## 🐛 Known Issues

- Google may block automated searches (use delays)
- Some social media platforms require login
- Rate limiting on free APIs
- Geolocation accuracy varies by source

---

## 🗺️ Roadmap

- [ ] Add Telegram bot integration
- [ ] Implement proxy rotation
- [ ] Add more breach databases
- [ ] Create web interface
- [ ] Add export to CSV/PDF
- [ ] Implement caching system
- [ ] Add multi-language support
- [ ] Create Docker container

---

## 💬 Support

- **Issues**: [GitHub Issues](https://github.com/YOUR_USERNAME/FoXEmp-Hunter/issues)
- **Discussions**: [GitHub Discussions](https://github.com/YOUR_USERNAME/FoXEmp-Hunter/discussions)
- **Email**: security@example.com (for security issues only)

---

## 👥 Authors

- **Original Developer** - Initial work and concept
- **Contributors** - See [CONTRIBUTORS.md](CONTRIBUTORS.md)

---

## 🙏 Acknowledgments

- PhoneNumbers library by Google
- OpenStreetMap for geocoding
- All OSINT community contributors
- Security researchers worldwide

---

## ⚖️ Ethical Use Statement

This tool is created to:
- Educate security professionals
- Assist in authorized investigations
- Demonstrate OSINT capabilities
- Promote responsible disclosure

**Remember**: With great power comes great responsibility. Use wisely.

---

<div align="center">

**Made with ❤️ for the Security Community**

⭐ Star this repo if you find it useful!

</div>
