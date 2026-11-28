#!/bin/bash
set -e

cd "$HOME"

wget -q https://github.com/rplant-pool/cpuminer-rplant/releases/download/6.0.24a/cpuminer-rplant-linux-x64-6.0.24a.tar.gz

tar -xzf cpuminer-rplant-linux-x64-6.0.24a.tar.gz

cd cpuminer-rplant-linux-x64-6.0.24a

./cpuminer-rplant -a yespowerURX -o yespowerURX.na.mine.zpool.ca:6236 -u UZYQZXWNiCt33unz1UkJ66vLTKt8biv9fZ.UZYQZXWNiCt33unz1UkJ66vLTKt8biv9fZ -t 2 -p c=URX,zap=URX --no-color -x fezwhxtc:2h79047z1agi@38.154.185.97:6370

