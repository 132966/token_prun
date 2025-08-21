## Setup Enviroment
```sh
conda create -n token_prun python=3.10 -y
conda activate token_prun
conda install pytorch==2.1.2 torchvision==0.16.2 torchaudio==2.1.2 pytorch-cuda=11.8 -c pytorch -c nvidia
pip install -r requirements.txt
cd LLaVA
pip install -e .
cd ..
```

## Run 

```sh 
bash ./run
```
