source ~/miniconda3/etc/profile.d/conda.sh
conda activate flow_grpo
PYTHONPATH=. python scripts/compare_cxr_radiomics_heatmap.py --resize-mask-if-needed
