# Same Blood

The film on the front page, written in [Blood](https://blood-lang.org) with
[Bloodshot](https://github.com/anomalyco/bloodshot). The apps are drawn by hand in code, not recorded.

| File | What it is |
|---|---|
| [same_blood.blood](same_blood.blood) | The film: drawing, timing and sound |
| [splash.blood](splash.blood) | The drop that falls into the pool, a liquid simulation |
| [blood_drop.png](blood_drop.png) | The drop of the first shot, used again wherever it falls on an app |

To render it, in a checkout of Bloodshot with the OpenMono fonts installed:

1. Copy the two `.blood` files to `src/examples/flagship/` and the picture to `assets/`.
2. Build `splash` and render it to `assets/blood_crown.mov`. It keeps every frame's mesh in memory: set
   `SPLASH_FROM` and `SPLASH_TO` to render it in short pieces.
3. Build `same_blood` and run `./target/same_blood -o same_blood.mp4`.
