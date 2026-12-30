#!/bin/sh
# Build UniKeys (witheredAd/UniKeys, MIT) pinned, for sheng macOS tablet.
set -eu
PIN=b822a2ee877b7b62987aad35e009484fbb32e4d3
rm -rf UniKeys-src
git clone https://github.com/witheredAd/UniKeys.git UniKeys-src
cd UniKeys-src
git checkout "$PIN"
make ARCHS="arm64"
test -d build/UniKeys.app
ditto -c -k --keepParent build/UniKeys.app ../UniKeys.zip
echo "built UniKeys.zip from $PIN"
