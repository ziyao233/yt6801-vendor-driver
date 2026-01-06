# Fork of Motorcomm YT6801 Vendor Driver

Maintained out-of-tree YT6801 kernel module that builds for latest stable
kernels.

## How to Build

```
$ make KDIR=<PATH_TO_YOUR_KERNEL_SRC>
```

which will produce `fuxi-gmac.ko`.

## History of the Driver

1. AOSC [took the driver](https://github.com/AOSC-Tracking/linux/commit/1937e02bff1a3bb4cc0db1edad79be5548b0122d)
   from [Deepin's downstream kernel tree](https://github.com/deepin-community/kernel/commit/3be8f9c563edaa97e28e3154d3d396b3ba90bf47)
2. AOSC developers had maintained the driver for some time.
3. I (`Yao Zi <me@ziyao.cc>`) copied the source code out of AOSC's kernel tree,
   and applied some build fixes.

## Upstream Efforts

- Motorcomm has officially tried to [upstream the driver](https://lore.kernel.org/all/20250408092835.3952-1-Frank.Sae@motor-comm.com/),
  however they [suspended the upstream process](https://lore.kernel.org/all/4ad68dae-311f-4cdd-a6f8-0229f069ece3@motor-comm.com/)
  on Apr. 17, 2025.
- I (`Yao Zi <me@ziyao.cc>`) is working on [a series](https://lore.kernel.org/netdev/20251225071914.1903-1-me@ziyao.cc/)
  which is based on in-tree STMMAC IP code.

## Fails to Build?

First, please note I only maintains the driver against the latest stable kernel.
If it fails to build, please fill an issue with errors attached, thanks.
