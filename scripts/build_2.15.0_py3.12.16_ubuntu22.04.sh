#!/bin/sh

export BASE_IMAGE=ubuntu:22.04

export PYTHON_VERSION=3.12.16

export PYTORCH_VERSION=2.15.0
export PYTORCH_VERSION_SUFFIX=+cpu
export TORCHVISION_VERSION=0.29.2
export TORCHVISION_VERSION_SUFFIX=+cpu
export TORCHAUDIO_VERSION=2.11.1
export TORCHAUDIO_VERSION_SUFFIX=+cpu
export PYTORCH_DOWNLOAD_URL=https://download.pytorch.org/whl/

export IMAGE_TAG=2.15.0-py3.12.16-ubuntu22.04

./docker/ubuntu/build.sh
