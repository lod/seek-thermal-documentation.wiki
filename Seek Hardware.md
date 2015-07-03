* [Microbolometer](#microbolometer)
* [Lens](#lens)
* [XR version](#xr-version)
* [Shutter](#shutter)
* [PCB](#pcb)
* [Thermometer](#thermometer)
* [Reverse engineering cost analysis](#reverse-engineering-cost-analysis)
* [Capture of USB data stream](#capture-of-usb-data-stream)
* [Third party macro lens](#third-party-macro-lens)
* [Add ons](#add-ons)


# Microbolometer

Raytheon EXC001  
206x156 pixels, pixel size of 12um  
Uncooled microbolometer array  

# Lens

Classic reverse telescope fixed focus lens design.
Capable of focusing a usable image at close and far range but the focus is never sharp.

GASIR/Chalcogenide from UMICORE.
Makeup is trade secret, contains some Germanium.

Chalcogenide is significantly cheaper to manufacture, particularly at larger lens sizes.
Chalcogenide doesn't change transmission rate with temperature unlike pure Germanium.
Clarity is worse than pure Germanium due to micro fractures.

Replacing lens with a pure Germanium should be accompanied with post-processing changes to compensate for the different characteristics of the lens.


http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg579786/#msg579786  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg608959/#msg608959  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg609025/#msg609025  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg566129/#msg566129  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg557172/#msg557172  

# XR version

The lens of the standard product is replaced with an adjustable focus lens.  
This lens has a narrower field of view with an adjustable focus.  
Is capable of making out a person at 150m  
Minimum focus distance is 10cm  

Same hardware (0.0.0.5), firmware (1.3.0.0) and Android software versions as normal product.

# Shutter

Shutter will trigger periodically as part of the calibration process.

Shutter is magnetically controlled and can be overridden with an external magnet.

# PCB

PCB layers have been ground back and each layer captured as images  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg593876/#msg593876

Some layers have been converted to Inkscape documents  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg594789/#msg594789

# Thermometer

Diode behind microbolometer is used as temperature sensor.

This is used as part of absolute temperature measurement value calculations.

http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg551714/#msg551714

# Reverse engineering cost analysis

System Plus Consulting conducted a reverse engineered cost analysis.

All the price details are provided as blurred images. The unblurred version retails for $3000.

Some of the hardware details are useful and have been incorporated into this document.

http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg697590/#msg697590  
http://www.slideshare.net/Yole_Developpement/yole-seek-thermalinfraredcameraandraytheonirmicrobolometersample  
http://www.systemplus.fr/wp-content/uploads/2015/01/S-C_RS201_Seek-Thermal-Camera_Sample.pdf  
http://www.systemplus.fr/wp-content/uploads/2015/01/S-C_RS201_Seek-Thermal-Camera_Sample_V2.pdf

# Capture of USB data stream

Total phase data center files (free download)  
http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg533801/#msg533801

# Third party macro lens

http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538687/#msg538687

http://www.ebay.com/itm/NEW-SEEK-THERMAL-Macro-Lens-CAMERA-IMAGING-ANDROID-FLIR-LWIR-NIGHT-VISION-/201245366108?pt=US_Other_Cell_Phone_Accessories&hash=item2edb28975c

# Add ons

3D printed external case  
Allows mounting to other objects with physical protection, particularly of the usb connector.  
http://www.shapeways.com/product/WN6JV386C/seek-thermal-dock
