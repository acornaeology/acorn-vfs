# Glossary

**ADFS** (Advanced Disc Filing System)
: Acorn's hierarchical filing system for floppy and SCSI hard discs. VFS is derived from ADFS 1.30.

  VFS keeps ADFS's directory format, free space map, channel tables and
  SCSI command code, but drops the floppy driver and everything that writes
  to the disc. A few routines from ADFS survive although nothing calls them.

**AIV** (Advanced Interactive Video)
: Acorn's BBC Master-based interactive videodisc system, built around a Philips VP415 LaserVision player. It was the platform for the BBC Domesday Project.

**Channel**
: An internal slot for an open file. VFS supports up to 10 open files, numbered 0-9 internally and presented as file handles &50-&59.

  Each channel holds the file's PTR, EXT, allocation, flags, start sector
  and parent directory in the per-channel tables of the VFS workspace at
  &C300-&C3FF.

**CMOS RAM**
: The BBC Master's battery-backed configuration memory, read and written with OSBYTE &A1 and &A2. VFS keeps its *CONFIGURE options in the byte at &14 plus its ROM number.

  Bit 6 is set by *CONFIGURE NoDir and cleared by *CONFIGURE VFSDir. Bit 0
  is set by *CONFIGURE NoEject.

**CSD** (Currently Selected Directory)
: The directory that VFS uses as the default for file operations. Changed with `*DIR`.

**Domesday Project**
: The BBC's 1986 multimedia survey of the United Kingdom, published on two LaserVision discs for the AIV system and read through VFS.

**Extended vector**
: A MOS mechanism that lets a sideways ROM claim a vector. The vector points at an entry in the block from &FF00, and the extended vector table holds the ROM's handler address and ROM number for that entry.

  VFS claims BYTEV this way, to answer ADVAL 5-9, and IRQ1V, for the
  pointer interrupts. It saves the previous owners and passes on any call
  it does not handle.

**F-code**
: A command for the Philips VP415 player: a short ASCII string ending in CR, such as `F` followed by a frame number and a letter saying what to do there. VFS sends F-codes with the SCSI command &CA and reads the player's replies with &C8.

**Free space map**
: The two sectors at the start of the disc recording the unused areas and the disc's identity. VFS keeps a copy in hidden RAM at &C000-&C1FF.

**Hidden RAM**
: The BBC Master's 8 KB of RAM at &C000-&DFFF, shared between the MOS and the filing system ROMs. VFS keeps its free space map, workspace, directory buffer, sector buffers and F-code buffer there.

**LaserVision**
: The analogue videodisc format used by the VP415. An AIV disc carries video frames, and also a digital data area that VFS reads as a filing system.

**Pointer driver**
: The part of VFS that reads a trackerball or mouse on the user port and draws a pointer on the screen in MODEs 0-2. The position and buttons are read with ADVAL 7-9, and the buttons can also insert keys into the keyboard buffer.

  Movement arrives as interrupts on the user VIA's CB1 (X) and CB2 (Y)
  lines, and the direction and buttons are read from port B. The driver's
  state at &0900-&0932 is swapped with a copy in the private workspace.

**Private workspace**
: Memory claimed by a sideways ROM through service call 2. VFS claims four pages, except where its workspace is in hidden RAM. The pages hold a copy of the VFS workspace page kept across a soft break, and the pointer shapes, masks and saved background.

**SCSI host adapter**
: The interface between the BBC Master's internal 1 MHz bus and the VP415 player. Its registers are at &FE80-&FE83: data, status, select and interrupt enable. Data on the bus is inverted.

**VFS** (Videodisc Filing System)
: The read-only filing system, filing system number 10, that reads files from an AIV videodisc and provides the *commands that control the player.

**VP415**
: The Philips LaserVision player used in the AIV system. VFS controls it with F-codes, and reads the disc's data area with ordinary SCSI read commands.
