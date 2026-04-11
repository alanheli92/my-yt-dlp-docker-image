FROM python
WORKDIR /opt
RUN apt update -y && apt upgrade -y
RUN python3 -m pip install yt-dlp && apt install -y ffmpeg
ENTRYPOINT ["yt-dlp", "-t", "mp3"]
#ENTRYPOINT ["yt-dlp", "--extract-audio", "--audio-format", "mp3"]