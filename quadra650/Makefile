CROSS ?= m68k-linux-gnu-
PYTHON ?= python3
AS68K = $(CROSS)as
OBJCOPY68K = $(CROSS)objcopy
ROM = build/Quadra-650.rom
SOURCES = rom_quadra650.s $(wildcard src/*.s)

.PHONY: all verify compare clean
all: verify

build/rom.o: $(SOURCES)
	mkdir -p build
	$(AS68K) -m68040 -I. -o $@ rom_quadra650.s

$(ROM): build/rom.o
	$(OBJCOPY68K) -O binary -j .rom $< $@

verify: $(ROM)
	$(PYTHON) tools/verify.py $(ROM)

compare: verify
	test -n "$(ROM_REF)"
	cmp $(ROM) "$(ROM_REF)"

clean:
	rm -f build/rom.o $(ROM)
