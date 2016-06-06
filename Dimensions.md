#### The Loose Canon Fit
The 3D extrusion printing process introduces considerations that warrant careful attention to dimensioning for proper fit:

* The first few layers are printed hotter for better adhesion, and the increased temperature normally results in slightly fatter and shorter layers.
* Holes tend to be smaller than nominal dimensions as the cooling plastic shrinks and pulls itself inwards
* Corners tend to be rounded and nut traps need to be sized accordingly
* Vertical (Z-axis) holes often have slight "ceiling sag", which decreases the actual diameter slightly
* Horizontal (XY) holes are substantially smaller at the first layer and need chamfering
* Overhangs are challenging for all extrusion printers, some more than others

Taken together, these dimensional variances can lead to parts not fitting. It's very annoying to spend hours printing a piece and then find out
that the nut traps are too small for the nuts. Even worse, the same STL may print fine on printer A but not on printer B.

The _Loose Canon Fit_ is a set of dimensions developed for a "looser fit" than the standard FirePick Delta fit and should be used if you have
problems with the standard FirePick Delta STL dimensions.

#### Loose Canon Dimensions

The following dimensions apply to 3D models printable with a Lulzbot TAZ [0.35mm Budaschnozzle](http://reprap.org/wiki/Budaschnozzle)
using [PushPlastic PLA](http://pushplastic.com/collections/pla-filament) 3mm filament 
and the [Fast Slic3R Profile](http://devel.lulzbot.com/TAZ/3.1/software/2014Q1/slic3r/config/fast_PLA_no-support_pt35noz_pt28layer/fast-PLA-pt35noz-pt28layer.ini).

* **M5Hole** 5.3mm M5 screw hole
* **M5Hex** 5.6mm hex wrench hole
* **M5Nut** 8.5mm face-to-face diameter of M5 nut trap
* **M5Thin** 2.7mm height of thin M5 nut
* **M5Trap** 4.5mm M5 nut trap height
* **M3Nut** 5.8mm face-to-face diameter of M3 nut trap
* **M3NutNom** 5.5mm nominal face-to-face diameter of M3 nut 
* **M3Hole** 3.2mm M3 screw hole
* **M3Trap** 2.8mm M3 nut trap height
* **M3Head** 7mm M3 head diameter
* **M2HeadH** 2.1mm M2 socket head height
* **M2Hole** 2.5mm M2 screw hole
* **M2Nut** 4.2mm M2 face-to-face diameter of M2 nut trap
* **WallThin** 1.2mm
* **WallMedium** 1.5mm
* **PartGap** 0.2mm mating distance between separate part faces


