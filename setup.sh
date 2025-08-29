sudo docker run --privileged --net=host --ipc=host --ulimit memlock=-1:-1 --ulimit stack=-1:-1 --gpus all --rm -it  nvcr.io/nvidia/pytorch:24.07-py3
git clone https://github.com/microsoft/VibeVoice.git
cd VibeVoice/

pip install -e .
apt update && apt install ffmpeg -y