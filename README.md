# SmolLM2 inference snap
[![smollm2](https://snapcraft.io/smollm2/badge.svg)](https://snapcraft.io/smollm2)



SmolLM2 is a family of compact instruction-tuned language models optimized for local inference. This snap packages SmolLM2 in GGUF and OpenVINO formats.

Model card: https://huggingface.co/unsloth/SmolLM2-135M-Instruct-GGUF

Use this snap to quickly install an optimized environment for local inference with SmolLM2.

The snap includes the following hardware-optimized inference engines:

* cpu: Optimized for x64 and ARM (armv8, armv9) CPUs
* nvidia-gpu: CUDA-enabled GPU acceleration
* intel-cpu: Optimized for Intel CPUs using OpenVINO
* intel-gpu: Optimized for Intel GPUs using OpenVINO

The most suitable engine is automatically selected based on the available hardware.

#### Install
```
sudo snap install smollm2
```

#### Run
```
smollm2
```

> [!TIP]
> Some accelerators require extra [drivers](https://documentation.ubuntu.com/inference-snaps/how-to/setup/drivers/) to be usable with this snap.

## Resources

📚 **[Documentation](https://documentation.ubuntu.com/inference-snaps/)**, learn how to use inference snaps

💬 **[Discussions](https://github.com/canonical/inference-snaps/discussions)**, ask questions and share ideas

🐛 **[Issues](https://github.com/canonical/inference-snaps/issues)**, report bugs and request features

## Build and install from source

Clone the repo:
```shell
git clone https://github.com/mrmara/smollm2-snap-maker-test-subagent
cd smollm2-snap-maker-test-subagent
```

Initialize the development environment:
```shell
make init
```

Build and install snap:
```shell
make build
make install
```
