# Acorn VFS

[![Verify disassembly](https://github.com/acornaeology/acorn-vfs/actions/workflows/verify.yml/badge.svg)](https://github.com/acornaeology/acorn-vfs/actions/workflows/verify.yml)

VFS (Videodisc Filing System) is the filing system of the BBC Master AIV (Advanced Interactive Video) system, best known as the platform for the BBC Domesday Project. It reads files from the data area of a LaserVision videodisc in a Philips VP415 player, attached through a SCSI host adapter on the Master's internal 1 MHz bus. VFS is derived from ADFS and keeps its directory and free space map formats, but it is read-only: the commands that would write to the disc are gone. In their place it adds *commands to control the player (frame search, play, still, step, audio and video overlay) by sending it F-codes, and a driver for a trackerball or mouse on the user port, which draws a pointer in MODEs 0-2 and reports its position through ADVAL.

This repository contains annotated disassemblies of the Acorn VFS ROM, produced by reverse-engineering the original 6502 machine code. Each disassembly includes named labels, comments explaining the logic, and cross-references between subroutines.

## Versions

- **Acorn VFS 1.70**
  - [Formatted disassembly on acornaeology.uk](https://acornaeology.uk/acorn-vfs/1.70.html)
  - [Disassembly source on GitHub](https://github.com/acornaeology/acorn-vfs/blob/master/versions/vfs-1.70/output/vfs-1.70.asm)
  - [VFS 1.70 EPROM image on Domesday86](https://www.domesday86.com/wp-content/uploads/2017/01/VFS170-EPROM-Image.zip)

## How it works

The disassembly is produced by a Python script that drives [dasmos](https://github.com/acornaeology/dasmos), a programmable disassembler for 6502 binaries. The script feeds the original ROM image to dasmos along with annotations — entry points, labels, constants, and comments — to produce readable assembly output.

The output is verified by reassembling with [beebasm](https://github.com/stardot/beebasm) and comparing the result byte-for-byte against the original ROM. This round-trip verification runs automatically in CI on every push.

The analysis surface around dasmos (verify, lint, audit, cfg, comments, address mapping across versions, …) is provided by [fantasm](https://acornaeology.github.io/fantasm/) — see its docs for the full command and API reference.

## Disassembling locally

Requires [uv](https://docs.astral.sh/uv/) and [beebasm](https://github.com/stardot/beebasm) (v1.10+).

```sh
uv sync
uv run fantasm disassemble 1.70
uv run fantasm verify 1.70
```

## (Re-)Assembling locally

To assemble the `.asm` file back into a ROM image using [beebasm](https://github.com/stardot/beebasm):

```sh
beebasm -i versions/vfs-1.70/output/vfs-1.70.asm -o vfs-1.70.rom
```

## References

- [Domesday86: Acorn VFS ROM](https://www.domesday86.com/?page_id=70)
  Overview of the VFS ROM on the Domesday86 tribute and analysis site.
- [Domesday86: Acorn SCSI Host Adapter](https://www.domesday86.com/?page_id=64)
  Schematics and description of the SCSI host adapter that connects the BBC Master to the VP415 player.
- [Domesday86: Philips VP415](https://www.domesday86.com/?page_id=316)
  Information about the Philips VP415 LaserVision player controlled by VFS.
- [Domesday86: BBC Master AIV](https://www.domesday86.com/?page_id=67)
  The Acorn BBC Master AIV hardware.
- [Domesday86: Marconi RB2 trackerball](https://www.domesday86.com/?page_id=61)
  The trackerball supplied with the AIV system, one of the pointing devices the VFS pointer driver supports.
- [BBC Master AIV VFS Cartridge User Instructions (PDF)](https://www.domesday86.com/wp-content/uploads/2017/01/BBC-Master-AIV-VFS-Cartridge-User-Instructions.pdf)
  User instructions for VFS, describing its *commands.
- [BBC Master AIV User Guide (PDF)](https://www.domesday86.com/wp-content/uploads/2017/01/BBC-Master-AIV-User-Guide-1.pdf)
  User guide for the AIV system, including the VFS commands and OSWORD calls.
- [Acorn ADFS annotated disassembly](https://github.com/acornaeology/acorn-adfs)
  The acornaeology disassembly of ADFS 1.30, from which much of the VFS filing-system code and its annotation is derived.
- [tobylobster's BBC Micro MOS disassembly](https://tobylobster.github.io/mos/)
  A reference for the OSBYTE / OSWORD / OSFILE vector semantics and the zero-page and workspace names VFS relies on.

## Credits

- [dasmos](https://github.com/acornaeology/dasmos) — programmable 6502 disassembler used to drive the annotation pipeline. dasmos is a ground-up rewrite of [py8dis](https://github.com/acornaeology/py8dis) (originally by [SteveF](https://github.com/ZornsLemma), forked for acornaeology), to which it owes its core ideas
- [beebasm](https://github.com/stardot/beebasm) by Rich Talbot-Watkins and contributors
- [The BBC Micro ROM Library](https://tobylobster.github.io/rom_library/) by tobylobster

## License

The annotations and disassembly scripts in this repository are released under the [MIT License](LICENSE). The original ROM images remain the property of their respective copyright holders.
