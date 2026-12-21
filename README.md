# OmniControl
## V1

The first version was created as a proof of concept using affordable parts and with high physical tolerances.

### Implemented Circuits

#### Power

To power the system, I used a premade Transformator and buck converter module that created a 6V DC output voltage from the mains input power.

The first version had a power switching circuit consisting of two P-MOS series circuits, ensuring a fully blocked current path between the input and the output. Using a simple voltage divider and N-MOS driver circuit, I was able to make the two power sources be connected to the system or not, depending on what voltage is present.

#### Light dimmer

Dimming the lights was realised using the circuit of FL5150MX, allowing the control of the brightness using a potentiometer or an input DC voltage. On this PCB, I used a digital potentiometer to set a fixed output resistance, allowing me to continuously control the output duty cycle.

### Issues

#### Power
Due to additional aspects of the body diodes contained by the MOSFETs, the power selection circuit began oscillating. To fix this issue, I was forced to add a small diode that would keep the current from flowing backwards and creating said infinite loop.

#### Light dimmer
The circuit generally remained the same. However, there were many tweaks needed within the schematic due to unwanted conversion errors between versions that made it into the physical PCB.

### Software

Due to hardware difficulties, the software was never finalized.

## V2

### Implemented Circuits

#### Power

The power circuit of the system changed from a full module to a split approach for a better layout of the parts on the PCB.

To still be able to choose between power sources, I replaced the bare MOSFET and resistor driver with dedicated, power measurement ICs that can shut off other elements as soon as power is connected. 

#### Light dimmer

The circuit remained the same as in V1, yet with corrected connections

### Software

As the project is still in the works, the software has not been implemented yet, due to a lack of test PCBs.