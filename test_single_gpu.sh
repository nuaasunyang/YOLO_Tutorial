# -------------------------- Test on Single-GPU --------------------------
python test.py \
        --cuda \
        -d voc \
        -m yolov1 \
        --root E:/machineLearn/data/ \
        --weight weights/voc/yolov1/yolov1_best.pth \
        -vt 0.3
