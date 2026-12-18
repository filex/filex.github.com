default: dev

start:
    hugo server 

dev:
    hugo server -D

build:
    hugo

check-links:
    hugo --quiet --cleanDestinationDir
    python3 scripts/check_links.py
