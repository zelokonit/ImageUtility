# Image Utility
Image Utility is a simple Qt-based python application that groups pictures by similarity and allows user to delete duplicates. Supported image formats: jpg, jpeg, png, webp, bmp, pict, ico, svg, heic
## Installation
### Option 1 - exe/bin
1) Download executable or standleone archive from the Releases section on GitHub or from the website https://imageutility.akurlaev.com/
2) To start the program run the downloaded executable for onefile version or qt-interface.exe/qt-interface.bin for standleone version
### Option 2 - Python code
Prerequisites:
* Python
* pip
#### Step 1
Clone the repository to the desired location
```bash
git clone https://github.com/zelokonit/ImageUtility.git
```

#### Step 2 (optional)
Create virtual environment if you would like
```bash
python -m venv .venv
source .venv/bin/activate
```

#### Step 3
Install dependencies using the script
```bash
pip install -r requirements.txt
```

Alternatively, install them yourself
```bash
pip install thread6 PyQt5 Pillow pillow-heif tensorflow scikit-learn
```

#### Step 4
Run the program with
```bash
python qt-interface.py
```

## Usage
1. Press the button "Выберите папку" (the only one on the starting screen)
2. Select a folder to analyze
3. Wait while the pictures are processed (it may take a while; you can monitor the progress in the terminal)
4. You can review the groups of pictures, select pictures to delete with left-click, and open a picture in fullscreen mode with right-click.
5. On the last page click "Удалить выбранные" button and confirm to delete the pictures you have selected
