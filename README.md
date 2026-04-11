# my-yt-dlp-docker-image
A simple Docker file to create a image that conains yt-dlp tool. With the option to download youtube videos and converto to mp3

# HOW TO
## Build image
docker build -t my-ytdlp .
## Run 
docker run -v ./:/opt my-ytdlp youtube-video-link
