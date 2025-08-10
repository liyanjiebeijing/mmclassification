python3 tools/analysis_tools/analyze_logs.py plot_curve \
    ./work_dirs/resnet18_8xb16_cifar100/20250808_221857/vis_data/20250808_221857.json \
    --keys loss lr 'accuracy/top1'\
    --legend TrainLoss lr 'val_top1'\
    --out ./work_dirs/resnet18_8xb16_cifar100/20250808_221857/vis_data/resnet18_8xb16_cifar100
