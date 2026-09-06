; Clean Brush - two scrubs, each ending in one straight squeeze onto the rim
; water cup: 40mm wide, centre ~X4 Y7; the rim only clears at Z8
; enter the cup vertically from Z8 - never sideways, never dragging round the rim
G90;
G21;
G1 Z8 F1800;
G0 X4 Y7 F2000;
; scrub 1
G1 Z-3 F1800;
G1 X16 Y-3 F2400;
G1 X-8 Y17 F2600;
G1 X16 Y17 F2000;
G1 X-8 Y-3 F2600;
; squeeze straight out and up onto the NE rim, then lift off it vertically
G1 X19 Y19 Z1 F1500;
G1 Z8 F1800;
; scrub 2 - back over the middle, straight down
G0 X4 Y7 F2000;
G1 Z-3 F1800;
G1 X-8 Y17 F2400;
G1 X16 Y-3 F2600;
G1 X-8 Y-3 F2000;
G1 X16 Y17 F2600;
G1 X-8 Y17 F2000;
; squeeze out on the SE rim, lift off vertically
G1 X19 Y-5 Z1 F1500;
G1 Z8 F1800;
; one last wipe against the rim, N sector, before parking
G0 X4 Y7 F2000;
G1 Z-3 F1800;
G1 X4 Y26 Z1 F1500;
G1 Z8 F1800;
; park in the water at Home
G0 X0 Y0 F2000;
G1 Z0 F1800;
