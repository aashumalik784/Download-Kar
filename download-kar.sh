#!/data/data/com.termux/files/usr/bin/bash
cd ~/storage/downloads
echo "Link daalo:"
read link
yt-dlp -f "bv*+ba/b" --merge-output-format mp4 "$link"
echo "Done!"+xy
#!/data/data/com.termux/files/usr/bin/bash
# YouTube Downloader by aashumalik784

cd ~/storage/downloads

echo "YouTube/Shorts Link daalo:"
read link

yt-dlp -f "bv*[ext=mp4]+ba[ext=m4a]/b[ext=mp4]" --merge-output-format mp4 "$link"

echo "Download ho gaya! Check ~/storage/downloads"+
+
