#!/bin/sh

export BASE_IMAGE=nvidia/cuda:13.4.3-cudnn-devel-ubuntu22.04

export PYTHON_VERSION=3.13.18

export PYTORCH_VERSION=2.16.0
export PYTORCH_VERSION_SUFFIX=+cu134
export TORCHVISION_VERSION=0.29.2
export TORCHVISION_VERSION_SUFFIX=+cu134
export TORCHAUDIO_VERSION=2.11.1
export TORCHAUDIO_VERSION_SUFFIX=+cu134
export PYTORCH_DOWNLOAD_URL=https://download.pytorch.org/whl/

export IMAGE_TAG=2.16.0-py3.13.18-cuda13.4.3-devel-ubuntu22.04

./docker/ubuntu/build.sh
