#!bin/bash

set -x
PAPER_TABLE=coco2017_cap_val
LOG_DIR=./logs_final
RUN_NAME=orig_llava_1.5_7b

CUDA_VISIBLE_DEVICES=0  BASELINE=ORIG python -m lmms_eval \
    --model llava \
    --model_args pretrained="liuhaotian/llava-v1.5-7b" \
    --tasks $PAPER_TABLE \
    --batch_size 1 \
    --log_samples \
    --log_samples_suffix $RUN_NAME \
    --output_path $LOG_DIR/$RUN_NAME
    --limit 100