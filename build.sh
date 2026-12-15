#!/bin/sh
# Wraps nearbeat-source.html into a standalone page that opens directly in a browser.
# The tab icon comes from logo-mark.png.
cd "$(dirname "$0")"
ICON=$(base64 < logo-mark.png | tr -d '\n')
{
  printf '<!doctype html>\n<html lang="en">\n<head>\n<meta charset="utf-8">\n<meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">\n<link rel="icon" href="data:image/png;base64,%s">\n<style>[hidden]{display:none!important}body{margin:0}</style>\n</head>\n<body>\n' "$ICON"
  cat nearbeat-source.html
  printf '\n</body>\n</html>\n'
} > index.html
