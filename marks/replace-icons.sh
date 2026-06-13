#!/bin/bash
set -u
M="/Users/mirazmullick/Desktop/App Building/Claude Code/Aykiz/aykiz-brand/marks"
APP="$HOME/Developer/aykiz/app"
STUDIO="$HOME/Developer/aykiz-studio"
SITE_DEV="$HOME/Developer/aykiz-site"
SITE_DESK="/Users/mirazmullick/Desktop/App Building/Claude Code/Aykiz/aykiz-site"
LI="$HOME/Developer/aykiz-linkedin"
n=0
r(){ # src size dest
  if [ -f "$3" ]; then rsvg-convert -w "$2" -h "$2" "$M/$1" -o "$3" && echo "  ok $3" && n=$((n+1)); fi
}

echo "== iOS AppIcon (cream ground) =="
IOS="$APP/ios/Runner/Assets.xcassets/AppIcon.appiconset"
for pair in \
  "Icon-App-1024x1024@1x=1024" "Icon-App-20x20@1x=20" "Icon-App-20x20@2x=40" "Icon-App-20x20@3x=60" \
  "Icon-App-29x29@1x=29" "Icon-App-29x29@2x=58" "Icon-App-29x29@3x=87" \
  "Icon-App-40x40@1x=40" "Icon-App-40x40@2x=80" "Icon-App-40x40@3x=120" \
  "Icon-App-50x50@1x=50" "Icon-App-50x50@2x=100" "Icon-App-57x57@1x=57" "Icon-App-57x57@2x=114" \
  "Icon-App-60x60@2x=120" "Icon-App-60x60@3x=180" "Icon-App-72x72@1x=72" "Icon-App-72x72@2x=144" \
  "Icon-App-76x76@1x=76" "Icon-App-76x76@2x=152" "Icon-App-83.5x83.5@2x=167"; do
  name="${pair%=*}"; size="${pair#*=}"; r icon-cream.svg "$size" "$IOS/$name.png"
done

echo "== Android mipmap ic_launcher (cream ground) =="
for pair in "mdpi=48" "hdpi=72" "xhdpi=96" "xxhdpi=144" "xxxhdpi=192"; do
  d="${pair%=*}"; size="${pair#*=}"; r icon-cream.svg "$size" "$APP/android/app/src/main/res/mipmap-$d/ic_launcher.png"
done

echo "== Android adaptive foreground (ink mark, transparent) =="
for pair in "mdpi=108" "hdpi=162" "xhdpi=216" "xxhdpi=324" "xxxhdpi=432"; do
  d="${pair%=*}"; size="${pair#*=}"; r fg-ink.svg "$size" "$APP/android/app/src/main/res/drawable-$d/ic_launcher_foreground.png"
done

echo "== App brand PNGs =="
r icon-cream.svg 1024 "$APP/assets/brand/app-icon-1024.png"
r icon-cream.svg 2048 "$APP/assets/brand/app-icon-launcher.png"
r icon-ink.svg   512  "$APP/assets/brand/aykiz/exports/aykiz-icon-512.png"
r mark-ink.svg   1024 "$APP/assets/brand/mark-ink.png"
r mark-cream.svg 1024 "$APP/assets/brand/mark-cream.png"

echo "== aykiz-studio (live) =="
r icon-ink.svg   128  "$STUDIO/assets/favicon.png"
r icon-ink.svg   512  "$STUDIO/assets/icon-512.png"
r icon-cream.svg 512  "$STUDIO/assets/icon-cream-512.png"
r mark-cream.svg 1024 "$STUDIO/assets/mark-white.png"

echo "== aykiz-site (Desktop working copy) =="
r icon-ink.svg   128  "$SITE_DESK/assets/favicon.png"
r icon-ink.svg   512  "$SITE_DESK/assets/icon-512.png"
r icon-cream.svg 512  "$SITE_DESK/assets/icon-cream-512.png"
r mark-cream.svg 1024 "$SITE_DESK/assets/mark-white.png"

echo "== aykiz-site (Developer repo) =="
r icon-ink.svg   128  "$SITE_DEV/assets/favicon.png"
r icon-ink.svg   512  "$SITE_DEV/assets/icon-512.png"
r icon-cream.svg 512  "$SITE_DEV/assets/icon-cream-512.png"
r mark-cream.svg 1024 "$SITE_DEV/assets/mark-white.png"

echo "== aykiz-linkedin =="
r mark-ink.svg   1024 "$LI/mark-ink.png"
r mark-cream.svg 1024 "$LI/mark-white.png"

echo "TOTAL replaced: $n"
