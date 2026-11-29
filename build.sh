python3 -m PyInstaller \
    --noconfirm \
    --clean \
    --onefile \
    --name pacman \
    --collect-all mazegenerator \
    --add-data "photos:photos" \
    pac-man.py

cp config.json dist/