
# Download-Kar

Termux mein YouTube/Shorts/Instagram video download karne ka script.

### Install kaise kare:
```bash
pkg update && pkg upgrade -y
pkg install python git -y
pip install -U yt-dlp
pkg install deno ffmpeg -y
termux-setup-storage
git clone https://github.com/aashumalik784/Download-Kar.git
cd Download-Kar
chmod +x download-kar.sh
