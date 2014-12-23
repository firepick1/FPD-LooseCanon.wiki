### Top Plate Disk

* [3D view 210x210mm STL](https://github.com/firepick1/FPD-LooseCanon/blob/dev/mechanical/3DLCxxxx%20-%20LooseCanon%20parts/STL/3DLCPC01a%20Top%20Plate.stl)
* [2D laser cut Ponoko](https://github.com/firepick1/FPD-LooseCanon/blob/dev/mechanical/3DLCxxxx%20-%20LooseCanon%20parts/SVG/P2-3DLCPC01a.svg)

<a href="images/3DLCPC01a.png"><img src="images/3DLCPC01a.png" height=200px></a>
<a href="images/3DLCPC01a-assembled.png"><img src="images/3DLCPC01a-assembled.png" height=200px></a>
<a href="images/3DLCPC01a-anti-static-acrylic.jpg"><img src="images/3DLCPC01a-anti-static-acrylic.jpg" height=200px></a>

### Function
The manhole cover top plate design was inspired by John Kha's Nabla Gold, who realized that the FPD top plate can 
be 3D printed.

Like manhole covers, this disk won't fall through the hole. Secured by four screws, the top plate disk can be
easily removed for maintenance or inspection. With only four screws, it's easy to rotate the disk
into any of four positions. 

The plate has mounting holes for the top-side electronics as well as the stepper motor mounts beneath.
Large M14 holes provide cable access and are the mount points for [T-handles](3DLC1010).
Smaller M3 holes on the periphery secure the top plate to the [top plate brackets](3DLCPC01b).
Other M3 holes can be used for cable ties (see picture for purple cable ties) to guide the stepper motor and opto-limit switch wiring.

### Manufacture
The strongest top plate is 3D printable on large format (210x210mm bed) printers. A viable alternate is to use a
2D laser cutter to generate a two-disk "sandwich" equivalent from 3mm material (see Ponoko SVG link).

Also available as 3DLCPC01a-3D from [[The Loose Canon Store]]

### Assembly
<a href="images/3DLCPC01a-assembled.JPG"><img src="images/3DLCPC01a-assembled.JPG" height=200px></a>

1. If required, treat top plate with [ESD spray](ESD), coating one side each of the 2D plates or both sides of the 3D plate. 
1. Allow  ESD spray to dry before assembly.
1. Place the top/bottom 2D plates together with insulative surfaces abutting. The dissipative surfaces should be on __facing outwards__
1. Align top/bottom 2D plates using the three large M14 holes.
1. Attach cable ties loosely around the stepper and opto-limit switch wires for each axis and secure to M3 cable tie holes for that axis (see picture).
1. Gently thread M5 screws through plate and into each of the stepper mounts so that the M5 screw heads are flush with the plate but not tight. Be gentle and do not strip the stepper mount nut traps.
1. Gently tighten the M5 screws, working your way around the plate. Do not overtighten--you will destroy the stepper mount M5 nut traps.
1. Move all delta arms to home for insertion
1. Use [T-handles](3DLC1010) to gently insert the assembled FPD delta drive with top plate into the FPD top plate bracket hole on the FPD aluminum frame, taking care to keep the wires out of the hole.
1. Fasten the plate in place using four M3 screws inserted and tightened gently. Use gentle force, avoid cross-threading and do not overtighten.

#### See Also

* [3DLCPC01b Top Plate Bracket](3DLCPC01b)
* [3DLCPC03 Delta Motor Plate](3DLCPC03)
* [3DLC1010 T-Handle](3DLC1010)
* [[ESD]]

