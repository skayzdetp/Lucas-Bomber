#!/bin/sh
while true; do
  curl -s -X POST -F "file=@sweet.png" https://cdn.pusha.xyz/upload
done
