PPC ?= powerpc-linux-gnu-
M68K ?= m68k-linux-gnu-
PYTHON ?= python3
ELF_PARTS = build/elf_header.bin build/elf_text.bin build/elf_data.bin

.PHONY: all toolbox compare
all: build/New-World.rom

toolbox:
	$(MAKE) -C toolbox M68K="$(M68K)" PPC="$(PPC)"

build/%.bin: src/%.s
	mkdir -p build
	$(PPC)as -mregnames -o build/$*.o $<
	$(PPC)objcopy -O binary -j .rom build/$*.o $@

build/MacOS.elf: $(ELF_PARTS)
	cat $(ELF_PARTS) > $@

build/New-World.rom: toolbox build/MacOS.elf src/bootinfo.chrp build/bootinfo-tail.bin src/toolbox.lzss.txt tools/build_container.py
	$(PYTHON) tools/build_container.py $@

compare: all
	cmp build/New-World.rom "$(ROM_REF)"
