#!/usr/bin/env bash
# Extract QA frames + audio stats from a clip. Usage: extract-frames.sh clip.mp4 outdir [fps]
set -euo pipefail
clip="${1:?clip required}"; out="${2:?outdir required}"; fps="${3:-2}"
mkdir -p "$out"
ffmpeg -y -i "$clip" -vf "fps=${fps}" "$out/frame-%04d.jpg"
ffmpeg -i "$clip" -af volumedetect -f null /dev/null 2> "$out/audio-stats.txt" || true
ffprobe -v error -show_entries format=duration -show_entries stream=width,height,r_frame_rate,codec_name -of default=noprint_wrappers=1 "$clip" > "$out/probe.txt"
echo "Frames + audio stats in $out"
