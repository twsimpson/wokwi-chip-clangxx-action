# wokwi-chip-clangxx Action

Compiles Custom Chips that use the [C/C++ template](https://github.com/twsimpson/chip-template-wokwi) for the [Wokwi](https://wokwi.com) simulator.

# Note

Any repository that uses this build action must have a `Makefile` in the root of the project that builds the chip and populates `dist/chip.wasm` and `dist/chip.json`.
