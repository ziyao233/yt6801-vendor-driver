KDIR = /usr/src/linux

obj-m := fuxi-gmac.o

fuxi-gmac-y := \
fuxi-efuse.o         fuxi-gmac-desc.o     fuxi-gmac-net.o \
fuxi-gmac-common.o   fuxi-gmac-ethtool.o  fuxi-gmac-pci.o \
fuxi-gmac-debugfs.o  fuxi-gmac-hw.o       fuxi-gmac-phy.o

default:
	$(MAKE) -C $(KDIR) M=$(CURDIR) modules

clean:
	$(MAKE) -C $(KDIR) M=$(CURDIR) clean
