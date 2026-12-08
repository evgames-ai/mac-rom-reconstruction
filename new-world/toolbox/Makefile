M68K ?= m68k-linux-gnu-
PPC ?= powerpc-linux-gnu-
PYTHON ?= python3
.PHONY: all verify compare
all: verify
ROM = build/NewWorldToolbox.rom
PARTS = build/m68k_toolbox.bin build/ppc_exceptions.bin build/configuration.bin build/ppc_nanokernel.bin build/ppc_hardware.bin build/open_firmware.bin build/components_gap.bin build/ppc_emulator.bin build/opcode_dispatch.bin
$(ROM): $(PARTS)
	cat $(PARTS) > $@
verify: $(ROM)
	$(PYTHON) -c "from hashlib import sha256; from pathlib import Path; b=Path('$(ROM)').read_bytes(); assert len(b)==4194304; assert sha256(b).hexdigest()=='cfa72d84560c8ff11aa4c3c3e8e548ec39f67b88338750a3c9c438a761e0183c'; print('SHA-256 verificado')"
compare: verify
	cmp "$(ROM)" "$(ROM_REF)"

build/m68k_toolbox.bin: src/m68k_toolbox.s build/pef-0d71c0-0.bin build/pef-0de3f0-0.bin build/pef-165e70-0.bin build/pef-17a110-0.bin build/pef-17e3d0-0.bin build/pef-18c1c0-0.bin build/pef-18fb40-0.bin build/pef-18ff10-0.bin build/pef-192a20-0.bin build/pef-19bc80-0.bin build/pef-1d0aa0-0.bin build/pef-1f1230-0.bin build/pef-20dd10-0.bin build/pef-20e960-0.bin build/pef-21dd90-0.bin build/pef-245ba0-0.bin build/pef-247140-0.bin build/pef-0e6480-0.bin build/pef-0e9420-0.bin build/pef-0fded0-0.bin build/pef-0fe980-0.bin build/pef-136720-0.bin build/pef-1427e0-0.bin build/pef-14a630-0.bin build/pef-178c50-0.bin build/pef-1798f0-0.bin build/pef-185c20-0.bin build/pef-194320-0.bin build/pef-195720-0.bin build/pef-1962e0-0.bin build/pef-1ec9a0-0.bin build/pef-2143c0-0.bin build/pef-22aae0-0.bin build/pef-0f8c80-0.bin build/pef-1b7540-0.bin build/pef-1c7ea0-0.bin build/pef-1cc3d0-0.bin build/pef-1e9500-0.bin build/pef-1ea1a0-0.bin build/pef-1f6970-0.bin build/pef-1fbe00-0.bin build/pef-201870-0.bin build/pef-2089e0-0.bin build/pef-22b200-0.bin build/pef-2351e0-0.bin build/pef-23ad20-0.bin build/pef-240840-0.bin build/pef-242c20-0.bin build/pef-244990-0.bin
	mkdir -p build
	$(M68K)as -m68040 --register-prefix-optional -o build/m68k_toolbox.o $<
	$(M68K)objcopy -O binary -j .rom build/m68k_toolbox.o $@

build/ppc_exceptions.bin: src/ppc_exceptions.s
	mkdir -p build
	$(PPC)as -mregnames -o build/ppc_exceptions.o $<
	$(PPC)objcopy -O binary -j .rom build/ppc_exceptions.o $@

build/configuration.bin: src/configuration.s
	mkdir -p build
	$(PPC)as -mregnames -o build/configuration.o $<
	$(PPC)objcopy -O binary -j .rom build/configuration.o $@

build/ppc_nanokernel.bin: src/ppc_nanokernel.s
	mkdir -p build
	$(PPC)as -mregnames -o build/ppc_nanokernel.o $<
	$(PPC)objcopy -O binary -j .rom build/ppc_nanokernel.o $@

build/ppc_hardware.bin: src/ppc_hardware.s
	mkdir -p build
	$(PPC)as -mregnames -o build/ppc_hardware.o $<
	$(PPC)objcopy -O binary -j .rom build/ppc_hardware.o $@

build/open_firmware.bin: src/open_firmware.s
	mkdir -p build
	$(PPC)as -mregnames -o build/open_firmware.o $<
	$(PPC)objcopy -O binary -j .rom build/open_firmware.o $@

build/components_gap.bin: src/components_gap.s
	mkdir -p build
	$(PPC)as -mregnames -o build/components_gap.o $<
	$(PPC)objcopy -O binary -j .rom build/components_gap.o $@

build/ppc_emulator.bin: src/ppc_emulator.s
	mkdir -p build
	$(PPC)as -mregnames -o build/ppc_emulator.o $<
	$(PPC)objcopy -O binary -j .rom build/ppc_emulator.o $@

build/opcode_dispatch.bin: src/opcode_dispatch.s
	mkdir -p build
	$(PPC)as -mregnames -o build/opcode_dispatch.o $<
	$(PPC)objcopy -O binary -j .rom build/opcode_dispatch.o $@

build/pef-%.bin: analysis/pef/%.s
	mkdir -p build
	$(PPC)as -mregnames -o build/pef-$*.o $<
	$(PPC)objcopy -O binary -j .rom build/pef-$*.o $@
