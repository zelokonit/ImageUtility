#!/bin/bash
echo "Start of installing required components (5) for Image Utility"
echo "1/5 - thread6"
pip install thread6
echo "2/5 - PyQt5"
pip install PyQt5
echo "3/5 - Pillow"
pip install Pillow
IFS= read -rn 1 -p "Install plugin for HEIC support? (y/N): " flag
if [ "$flag" = "y" ] || [ "$flag" = "Y" ]; then
    echo "3/5 - pillow-heif"
    pip install pillow-heif
fi
echo "4/5 - tensorflow"
pip install tensorflow
echo "5/5 - scikit-learn"
pip install scikit-learn
echo "Now you can run the program with \"python qt-interface.py\""
echo "Thanks for using ImageUtility by zelokonit! Goodbye!"
