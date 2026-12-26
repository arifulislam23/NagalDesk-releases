#!/bin/sh
# Publishes packages/ as release v<version>, taken from the Windows exe's name. Does nothing if that release exists.
set -eu
cd packages

set -- NagalDesk-win-x64-*.exe
if [ $# -ne 1 ] || [ ! -f "$1" ]; then
  echo "packages/ must contain exactly one NagalDesk-win-x64-<version>.exe" >&2
  exit 1
fi
version=${1#NagalDesk-win-x64-}
version=${version%.exe}

# The checksum files are written on Windows, with CRLF line ends
for sum in *.sha256; do
  tr -d '\r' < "$sum" | sha256sum -c -
done

if gh release view "v$version" > /dev/null 2>&1; then
  echo "v$version is already published"
  exit 0
fi
gh release create "v$version" --latest --title "NagalDesk $version" --notes-file ../RELEASE_NOTES.md *.exe *.zip *.sha256
