; Clean Brush - two scrubs plus a final wipe, all ending on the dish wall
; water dish: printed petri, 38mm inner dia -> wall at r=19; centre X12 Y5
; the centre is south of the Y0 travel limit: only the Y0..Y24 lens is reachable
; Z0 is the canvas: water ~Z-2, rim top ~Z10, travel Z12
; wipes climb the inner wall to Z9, at the rim edge
G90;
G21;
G1 Z12 F1800;
G0 X12 Y6 F2000;
; scrub 1 - across the reachable lens
G1 Z-3 F1800;
G1 X22 Y12 F2300;
G1 X0 Y0 F2200;
G1 X22 Y0 F2000;
G1 X0 Y12 F2200;
; out along the NE radius, slow climb to the rim edge
G1 X21.2 Y14.2 F1900;
G1 X25.4 Y18.4 Z9 F400;
G1 Z12 F600;
; scrub 2
G0 X12 Y6 F2000;
G1 Z-3 F1800;
G1 X0 Y12 F2200;
G1 X22 Y0 F2200;
G1 X0 Y0 F2000;
G1 X22 Y12 F2200;
; slow climb up the E wall, taken along Y0 where it is reachable
G1 X25 Y0 F2000;
G1 X30.3 Y0 Z9 F400;
G1 Z12 F600;
; final wipe head-on into the N rim - the only wall the brush meets square
G0 X12 Y6 F2000;
G1 Z-3 F1800;
G1 X12 Y18 F2000;
G1 X12 Y24 Z9 F400;
G1 Z12 F600;
; park with the bristles in the water at Home
G0 X0 Y0 F2000;
G1 Z-3 F1800;
