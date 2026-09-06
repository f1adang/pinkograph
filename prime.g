; Brushograph prime macro
; controller: FluidNC
; colour cup: cyan, 40mm wide, centre (53, 6), rim at r=20
; mixes the colour, loads the brush, wipes off on the rim, leaves a single
; dot at the origin and parks in the cup. Run this before a job.
G90 ; Absolute positioning
G21 ; Millimeters
G0 F1500
G00 Z8
; homing removed for FluidNC — home or zero the machine first
; --- mix and load, all contact at Z-2 ---
G00 X53 Y6
G00 Z-2.0
G00 X53 Y19
G00 X53 Y-7
G00 X53 Y6
G00 X40 Y6
G00 X66 Y6
G00 X53 Y6
G00 X44 Y-3
G00 X62 Y15
G00 X62 Y-3
G00 X44 Y15
G00 X53 Y6
; --- out to the rim and wipe off the excess ---
G0 F1000
G01 X71 Y6 Z2
G01 X66 Y18
G01 X58 Y24
G01 X53 Y25
G0 F1500
; --- shed the drops on the way out ---
G00 Z8
G01 X43 Y9
G01 Z5
G0 F600
G01 X34 Y12
G0 F1500
G00 Z8
; --- mark the point once ---
G00 X0 Y25
G00 Z0
G00 Z8
; --- park in the cup ---
G00 X53 Y6
G00 Z-2.0
