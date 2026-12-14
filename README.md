# Vestax VCM-600 — Reason Remote Codec

Deprecated Reason Remote files (Lua codec + remote map) for using the Vestax VCM-600 as a controller for Reason's Main Mixer. No longer in development; kept here as an archive.

The codec and map are my own work, written 2013–2016.

## Features

- **Channel strips** (12, on MIDI channels 1–12): faders, send/EQ/filter knobs, kill buttons, Play/Stop/Clip/Track, Mute/Solo and CF Assign buttons, with LED feedback.
- **Master section:** 8 knobs + 8 buttons, Return A/B and master controls, tempo nudge, loop and scene buttons.
- **Soft takeover (pick-up)** for the 8 knobs, Return/Master pans and faders: a control only takes over once it reaches Reason's current value, so parameters don't jump.

## Supported devices

**Reason Master Section** (the Main Mixer, 12 channels per bank):

| VCM-600 control | Reason |
|-----------------|--------|
| Fader | Channel Level |
| EQ Hi / EQ Mid / EQ Low / Pan / Send B knobs | FX1–FX5 Send Level |
| Frequency knob | Channel Pan |
| Hi / Mid / Low Kill | FX1–FX3 Send On |
| Stop | Channel Mute |
| CF Assign | Channel Solo |
| Play (LED) | Insert FX peak meter |
| Track button | Select that channel's **EQ** page |
| Clip button | Select that channel's **Dynamics** page |
| Scene Left / Right | Previous / Next bank of channels |
| Loop In / Out / On | All Mutes Off / All Solos Off / Dim −20 dB |
| Tempo Fine | Control Room Level |

On the **EQ** page, the 8 knobs set LF/LMF/HMF/HF gain and frequency, the Return/Master pans set HPF, LMF Q, HMF Q and LPF, and the 8 buttons switch bell modes, HPF/LPF, phase, E-mode and insert/dynamics order.

On the **Dynamics** page, the 8 knobs control the gate (range, threshold, hold, release), compressor (ratio, threshold, release) and input gain, and the buttons switch peak, fast attack, side-chain, key, gate and expander.

On the Dynamics page, the Return/Master pan knobs and the Return/Master buttons also reach the channel's insert Rotary 1–4 and Button 1–4. On both pages, Tempo Nudge steps through Insert FX patches.

Known quirk: Clip 11 selects channel 10's Dynamics page (the map has `CH10 COMP` twice), so channel 11's Dynamics page can't be selected from the hardware.

## Install

1. Copy `Vestax VCM-600.luacodec`, `Vestax VCM-600.lua` and `Vestax VCM-600.png` to the `Remote/Codecs/Lua Codecs/Vestax/` folder.
2. Copy `Vestax VCM-600.remotemap` to the `Remote/Maps/Vestax/` folder.
3. Restart Reason, then add the surface manually in Preferences → Control Surfaces (Manufacturer: Vestax, Model: VCM-600).

On macOS the Remote folder is `~/Library/Application Support/Propellerhead Software/Remote/`; on Windows it's `%APPDATA%\Propellerhead Software\Remote\`.

## Discussion

ReasonTalk thread: https://forum.reasontalk.com/viewtopic.php?t=7510032

## Licence

MIT — see `LICENSE`.
