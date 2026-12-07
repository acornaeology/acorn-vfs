# CLAUDE.md

This file provides guidance when working with code in this repository.

## Project overview

Annotated disassembly of the Acorn VFS (Videodisc Filing System) ROM for the BBC Master AIV. Python scripts drive [dasmos](https://github.com/acornaeology/dasmos) (a programmable 6502 disassembler) to produce readable, verified assembly output from the original ROM binary. The version covered is 1.70.

VFS is derived from ADFS 1.30, and much of its filing-system code and annotation was carried across from the sibling project [acorn-adfs](https://github.com/acornaeology/acorn-adfs) (checked out at `../acorn-adfs`). The code VFS adds (player commands, pointer driver) was annotated from scratch.

## Build commands

Requires [uv](https://docs.astral.sh/uv/) and [beebasm](https://github.com/stardot/beebasm) (v1.10+).

```sh
uv sync                                                                                # Install dependencies (fantasm, dasmos)
uv run fantasm disassemble 1.70                                                         # Run the dasmos driver via fantasm
uv run fantasm lint 1.70 versions/vfs-1.70/disassemble/disasm_vfs_170.py               # Validate annotation addresses
uv run fantasm verify 1.70                                                              # Reassemble and byte-compare against original ROM
```

Verification is the primary correctness check: the generated assembly must reassemble to a byte-identical copy of the original ROM. Lint validates that all annotation addresses reference valid item addresses in the dasmos output. CI runs disassemble, lint, then verify on every push.

## Architecture

### Tooling: fantasm + dasmos

The orchestration layer is [fantasm](https://github.com/acornaeology/fantasm), a project dependency. It provides the `fantasm` CLI (`disassemble`, `verify`, `lint`, `asm`, `audit`, `cfg`, `comments`, `context`, `coverage`, `labels`, `backfill`, ...) and the `fantasm.api` package. Project layout and per-version metadata live in `fantasm.toml`. **Full reference: <https://acornaeology.github.io/fantasm/>**.

The per-version driver builds a `dasmos.Disassembler`, registers labels, constants, subroutines, comments and hooks, and renders `beebasm` and `json` outputs. Reference: <https://acornaeology.github.io/dasmos/driver_api.html>.

### Disassembly driver

`versions/vfs-1.70/disassemble/disasm_vfs_170.py` is the main annotation file. This is where most development work happens. Never edit the generated files under `output/`.

### Version layout

Each ROM version lives under `versions/vfs-<version>/`:
- `rom/` — original ROM binary and metadata (`rom.json` with hashes)
- `disassemble/` — dasmos driver script
- `output/` — generated assembly (`.asm`) and structured data (`.json`)

Version IDs in `acornaeology.json` and CLI arguments are bare numbers (`1.70`).

### Glossary

`GLOSSARY.md` uses Markdown definition-list syntax with a brief/extended split: the first paragraph is the brief (tooltip) text, and indented paragraphs after a blank line are shown only on the glossary page.

### README

`README.md` is generated from `README.md.j2`, `acornaeology.json` and each version's `rom.json` by `uv run generate_readme.py`. CI checks it is up to date with `--check`.

## Key technical context

- ROM base address &8000, 16 KB sideways ROM
- 65C02 code (BBC Master): uses STZ, PHX/PHY, TSB/TRB, BRA, INC A
- Filing system number 10; file handles &50-&59 (10 channels)
- SCSI host adapter registers &FE80-&FE83 (data, status, select, interrupt enable). Data is inverted on the bus: bytes are EORed with &FF on write
- Workspace in the Master's hidden RAM: free space map &C000-&C1FF, VFS workspace &C200-&C3FF, directory buffer &C400-&C8FF, five sector buffers &C900-&CDFF, F-code buffer &CE00-&CEFF
- Private workspace: four pages claimed through service 2 (none if the workspace is in hidden RAM); a copy of &C300 is kept there across soft breaks
- Pointer driver state &0900-&0932 is swapped with a copy at offset &40 of the third private workspace page; the video command state &0933-&093A with a copy at offset &73
- VFS takes over BYTEV (for ADVAL 5-9) and, if free at reset, IRQ1V (for the user VIA CB1/CB2 pointer interrupts) through the MOS extended vectors
- The CMOS RAM byte at &14 plus the ROM number holds the *CONFIGURE options: bit 6 NoDir, bit 0 NoEject
- The player is driven by F-codes (ASCII strings ending in CR) sent with SCSI command &CA; replies are read with &C8
- Assembly output targets beebasm syntax
