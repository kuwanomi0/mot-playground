# mot-playground

```bash
uv run mot-playground
```

- YOLOXの学習済みモデルをダウンロードする

```bash
mkdir -p models/yolox
wget -O models/yolox/yolox_s.pth https://github.com/Megvii-BaseDetection/YOLOX/releases/download/0.1.1rc0/yolox_s.pth
```

- DEMO

```bash
uv run python vendor/yolox/tools/demo.py image \
  -n yolox-s \
  -c models/yolox/yolox_s.pth \
  --path vendor/yolox/assets/dog.jpg  \
  --conf 0.25 \
  --nms 0.45 \
  --tsize 640 \
  --save_result \
  --device gpu
```
