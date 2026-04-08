#!/bin/bash
set -e
mkdir -p ./build
./sh/make-release-tag.sh > ./cluster/version.txt
uvx shiv -c cluster -o build/cluster .
