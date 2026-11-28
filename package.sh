set -euo pipefail

echo "Compiling mod..."
echo "Maps..."
ls maps/
sleep 0.8

echo "Creating zip file..."
zip -r mxm.zip icon.png mod.hjson maps/*
