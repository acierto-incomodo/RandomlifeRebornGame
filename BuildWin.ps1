./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=randomlife-reborn.ico NoCompatibleToInstall.py
echo 1.0.0 > GameVersion.txt