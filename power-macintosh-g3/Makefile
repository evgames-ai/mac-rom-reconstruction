M68K ?= m68k-linux-gnu-
PPC ?= powerpc-linux-gnu-
PYTHON ?= python3
.PHONY: all verify compare
all: verify
ROM = build/Power-Macintosh-G3.rom
PARTS = build/m68k_toolbox.bin build/ppc_exceptions.bin build/configuration.bin build/ppc_nanokernel.bin build/open_firmware.bin build/components_gap.bin build/ppc_emulator.bin build/opcode_dispatch.bin
$(ROM): $(PARTS)
	cat $(PARTS) > $@
verify: $(ROM)
	$(PYTHON) -c "from hashlib import sha256; from pathlib import Path; b=Path('$(ROM)').read_bytes(); assert len(b)==4194304; assert sha256(b).hexdigest()=='6e389f7f2621d0a8e0302a68946cb49eef4fe17a650a0b5da1c0314e53b5c55c'; print('SHA-256 verificado')"
compare: verify
	cmp "$(ROM)" "$(ROM_REF)"

build/m68k_toolbox.bin: src/m68k_toolbox.s build/pef-19f770-0.bin build/pef-1b2550-0.bin build/pef-1f0160-0.bin build/pef-1fb050-0.bin build/pef-1fe2f0-0.bin build/pef-1fe730-0.bin build/pef-240060-0.bin build/pef-273e00-0.bin build/pef-27bd00-0.bin build/pef-27fd90-0.bin build/pef-2ab5b0-0.bin build/pef-2db9f0-0.bin build/pef-11d7e0-0.bin build/pef-129010-0.bin build/pef-13be00-0.bin build/pef-173ba0-0.bin build/pef-17fc60-0.bin build/pef-1812f0-0.bin build/pef-1e9bc0-0.bin build/pef-1f80c0-0.bin build/pef-1f91e0-0.bin build/pef-1f97e0-0.bin build/pef-1fa480-0.bin build/pef-1ffb00-0.bin build/pef-238eb0-0.bin build/pef-24c0f0-0.bin build/pef-257260-0.bin build/pef-285ba0-0.bin build/pef-288ac0-0.bin build/pef-299550-0.bin build/pef-136bb0-0.bin build/pef-2c6e40-0.bin build/pef-2e1490-0.bin
	mkdir -p build
	$(M68K)as -m68040 --register-prefix-optional -o build/m68k_toolbox.o $<
	$(M68K)objcopy -O binary -j .rom build/m68k_toolbox.o $@

build/m68k_toolbox.bin: build/pef-109f50-0.bin build/pef-10b760-0.bin build/pef-10cf80-0.bin build/pef-10e550-0.bin build/pef-112960-0.bin build/pef-113d00-0.bin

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

build/pef-273e00-0.bin: build/pef-driver-68k-stubs.bin
build/pef-238eb0-0.bin: build/pef-driver-68k-stubs.bin

build/pef-driver-68k-stubs.bin: analysis/pef/driver-68k-stubs.s
	mkdir -p build
	$(M68K)as -m68040 -o build/pef-driver-68k-stubs.o $<
	$(M68K)objcopy -O binary -j .rom build/pef-driver-68k-stubs.o $@

build/m68k_toolbox.bin: build/pef-115730-0.bin build/pef-117080-0.bin build/pef-118af0-0.bin build/pef-11a1c0-0.bin build/pef-11bbd0-0.bin build/pef-126670-0.bin

build/pef-%.bin: analysis/pef/%.s
	mkdir -p build
	$(PPC)as -mregnames -o build/pef-$*.o $<
	$(PPC)objcopy -O binary -j .rom build/pef-$*.o $@
