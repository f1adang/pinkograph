; Brushograph prime macro
; C1 dish: printed petri, 38mm inner dia -> wall at r=19; centre X57 Y5
; the centre is south of the Y0 travel limit: only the Y0..Y24 lens is reachable
; Z0 is the canvas: paint ~Z-2, rim top ~Z10, travel Z12
; mixes the colour, loads the brush, wipes on the N rim, leaves a single dot
; at the origin and parks in the dish
G90 ; Absolute positioning
G21 ; Millimeters
G0 F1500
G00 Z12
; --- mix and load at dip depth, inside the reachable lens ---
G00 X57 Y6
G00 Z-2.0
G00 X57 Y15
G00 X57 Y0
G00 X46 Y6
G00 X68 Y6
G00 X49 Y3
G00 X65 Y12
G00 X65 Y3
G00 X49 Y12
G00 X57 Y6
; --- wipe head-on into the N rim, slow and controlled ---
G00 X57 Y18
G01 X57 Y24 Z9 F300
G01 Z12 F600
; --- mark the point once ---
G00 X0 Y25
G01 Z0 F1000
G00 Z12
; --- park in the dish ---
G00 X57 Y6
G00 Z-2.0
