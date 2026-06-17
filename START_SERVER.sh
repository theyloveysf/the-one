#!/bin/bash
# Run this to serve FitTrack so exercise GIFs load correctly
echo "Starting FitTrack local server..."
echo "Open your browser to: http://localhost:8080/fittrack-map.html"
echo "(Press Ctrl+C to stop)"
python3 -m http.server 8080
