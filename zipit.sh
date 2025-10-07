#!/bin/sh

echo Deleting old zip
rm CPM.zip
cd myz80

echo Zipping
zip -r ../CPM.zip . -x ".*" -x "__MACOSX"

echo
echo Deleting hidden files
zip -d ../CPM.zip "__MACOSX/*"
zip -d ../CPM.zip "*/.DS_Store"
