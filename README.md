# Game Bub CPS-1 FPGA Core

Capcom Play System 1 (CPS-1) arcade FPGA core ported to **Game Bub (rev 4)**.

## Features

* **Full-Width Display (Zero Clipping)**: Outputs the native `384×224` CPS-1 resolution with centered `384 → 720` horizontal scaling and `2×` integer vertical scaling (`720×448`), fitting cleanly inside the Game Bub rev 4 visible screen area without cutting off HUD elements or coin counters.
* **CRT Scanlines**: Built-in **50% CRT scanline** filter toggleable from the OSD menu. Paired with integer `2×` vertical scaling for sharp, authentic arcade visuals without moiré artifacts.
* **Difficulty & DIP Switch Support**: Adjust game difficulty and access DIP / Test Menu options directly from the core settings menu *(trigger a core Reset after changing DIP settings to apply)*.

## Installation

1. Download the latest release package from [Releases](../../releases).
2. Copy the core files (`*.bit`, `core.json`, `files.json`, `settings.json`) to your Game Bub SD card under the corresponding core directory.
3. Place your converted CPS-1 ROMs in the ROMs folder and launch from the Game Bub menu.

## Changelog

### v1.1.0
* **Display**: Restored full `384×224` native horizontal output and added centered `384 → 720` scaling to eliminate left/right edge clipping on Game Bub rev 4.
* **Video**: Added toggleable 50% CRT scanline effect.
* **Settings**: Added DIP switch difficulty adjustment and Test Menu support in `settings.json`.

### v1.0.0
* Initial port of the CPS-1 arcade FPGA core to Game Bub rev 4.
