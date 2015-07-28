* [WinUsbDotNet by Stephen Stair](#winusbdotnet-by-stephen-stair)
* [WinUsbDotNet by Miguel Parra](#winusbdotnet-by-miguel-parra)
* [SeekThermal by Joe-C](#seekthermal-by-joe-c)
* [Seek App by Frenky](#seek-app-by-frenky)
* [Code Snippets by Frenky](#code-snippets-by-frenky)
* [Seek by Cynfab](#seek-by-cynfab)
* [pyseek by Fry-kun](#pyseek-by-fry-kun)
* [libseekthermal by Ralf Kaestner](#libseekthermal-by-ralf-kaestner)
* [ThermalView by JadeW](#thermalview-by-jadew)
* [libseek by Jérôme Carretero](#libseek-by-jérôme-carretero)

# WinUsbDotNet by Stephen Stair
GUI client written in C#  
Supports Windows  
MIT License  
Announcement: http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg534497/#msg534497  
Source code: https://github.com/sgstair/winusbdotnet  

# WinUsbDotNet by Miguel Parra
GUI client  
Supports Windows  
Based on WinUsbDotNet by Stephen Stair from 2014-10-22  
Source code: [2014-10-27](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538322/#msg538322) [2014-10-28](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538632/#msg538632) [2014-10-28](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538915/#msg538915) [2014-11-17](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg552223/#msg552223)  
Binary available at http://www.miguelvp.com/ForMike/Seek/  
Last update: [2015-04-30](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg663142/#msg663142)  
* Adds bilinear interpolation of dead pixels
* Introduces noise reduction based on Frenky's algorithm
* Builds in Iron palette colouring
* Calibration to a constant temperature capture
* Frame id extraction
* Use of calibration frames
* Averaging of multiple frames
* Upgraded to Visual Studio Community 2013

# SeekThermal by Joe-C
GUI client  
Supports Windows  
Based on WinUsbDotNet by Miguel Parra but with extensive restructuring  
Source code: [2015-05-09](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg669256/#msg669256)  

# Seek App by Frenky
Designed to build image using multiple frames from a stepper system  
I believe it is based on Miguel Parra's WinUsbDotNet but changes are so extensive it is difficult to tell  
No license specified  
Source code: http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg563713/#msg563713

# Code Snippets by Frenky

## [2014-10-27](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538341/#msg538341)  
Code snippet which cleans up extracted png images  
Algorithm to remove dead pixels by detecting outliers and substituting with a neighbour linearly interpolated value  

## [2014-10-27](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg538423/#msg538423)
Improvements to prior algorithm to avoid losing details as part of noise reduction  


# Seek by Cynfab
Python script with TK GUI client  
Supports Linux and Windows  
No License specified  
Source code: [2014-11-05](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg544080/#msg544080) [2014-11-12](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg547973/#msg547973) [2014-11-18](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg552631/#msg552631) [2014-11-26](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg557971/#msg557971) [2014-12-19 v2.0](http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg571129/#msg571129)  
Raspberry Pi modifications: http://www.eevblog.com/forum/testgear/yet-another-cheap-thermal-imager-incoming/msg598269/#msg598269  

# pyseek by Fry-kun
Based on Seek by Cynfab 2014-11-08  
Adds TK based GUI and cleaning pass on code  
MIT License  
Source code: https://github.com/Fry-kun/pyseek  

# libseekthermal by Ralf Kaestner
DLL library with several basic GUI clients  
Supports Linux  
C++ code  
Packages are provided for Ubuntu  
Not referenced by eevblog forum, possibly developed independently  
Source code: https://github.com/ethz-asl/libseekthermal  
Ubuntu PPA: ppa:ethz-asl/drivers  

# ThermalView by JadeW
GUI client  
Supports Windows and Linux  
MIT License  
C++ with wxWidgets and libusb  
Source code: https://github.com/rzva/ThermalView  
Announcement: http://www.eevblog.com/forum/chat/seekthermal-how-to-correct-the-image-received-from-the-sensor/msg696895/#msg696895  

# libseek by Jérôme Carretero
MIT License  
C++ with libusb  
Source code: https://github.com/zougloub/libseek
