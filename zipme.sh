#!/bin/sh

echo Deleting old zip
rm MSDOS.zip
cd msdos

echo Zipping
zip -r ../MSDOS.zip . -x ".*" -x "__MACOSX"

echo
echo Deleting hidden files
zip -d ../MSDOS.zip "__MACOSX/*"
zip -d ../MSDOS.zip "*/.DS_Store"
