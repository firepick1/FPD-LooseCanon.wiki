### Electro-Static Discharge (ESD)

ESD management is the mitigation of static electricity discharges that can zap delicate electronics.
Static charges accumulate easily on insulative surfaces and can discharge suddenly when they come in contact 
with a conductive path.  There are many solutions to this problem, many of which make use of **dissipative** materials:

* **conductive** materials such as copper are not prone to ESD, since, by definition, they do not support a charge differential. However, because they conduct electricity, they also present grounding danger in the presence of powered electronics.
* **dissipative** materials leak charge, but not as quickly as conductive materials. Dissipative materials do not present a grounding danger and have resistance higher than most ohmmeters can measure.
* **insulative** materials such as acrylic, PLA and ABS normally are insulative and will accumulate static charge. Use of these materials in ESD-sensitive environments is strongly discouraged.

With the advent of cheap laser cutting and 3D printing, it is now possible to create affordable robots out of, unfortunately, insulative materials.

### Dissipative Materials

For 2D laser cutting, dissipative acrylic is available, but [expensive](http://www.ponoko.com/make-and-sell/show-material/577-acrylic-clear-anti-static).

For 3D printing, [dissipative ABS](http://pushplastic.com/collections/3dxnano-esd-abs) is also available.

### Dissipative Coatings

It is possible to treat an insulative product with a dissipative spray such as Licron Crystal Spray. Such treatment is effective and quite possibly more economical for DIY than using a dissipative material. The following results were obtained with a single, thorough coat of Licron:

<a href="images/LicronAcrylic.jpg"><img src="images/LicronAcrylic.jpg" height=200px></a>

Note that Licron is wear-resistant and transparent, both of which are highly desirable.

Alternatives to Licron do exist and may be worth exploring.

The single disadvantage of dissipative coatings such as Licron is clarity. Licron coated clear acrylic looks like this:

<a href="images/3DLCPC01a-FB-Licron.jpg"><img src="images/3DLCPC01a-FB-Licron.jpg" height=200px></a>

When Licron is sprayed on non-mirror finish surfaces (e.g., 3D non-plate surfaces), the ESD spray will collect in the 
microscopic valleys and be sparse on the microscopic ridges. Since 3D printed surfaces are normally line-fill, you
will encounter directional resistivity:

<a href="images/Licron1.jpg"><img src="images/Licron1.jpg" height=200px></a>
<a href="images/Licron2.jpg"><img src="images/Licron2.jpg" height=200px></a>

If directional resistivity is a problem, simply add another coat or make the first one more thorough, using a
cross-grain sweeping motion when spraying.

### See Also

* [3DLCPC01a Top Plate](3DLCPC01a)
