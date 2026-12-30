## Arty A7-35T - 100MHz Clock

set_property -dict { PACKAGE_PIN E3 IOSTANDARD LVCMOS33 } \
[get_ports {sys_clock}]

create_clock -add -name sys_clk_pin \
-period 10.00 -waveform {0 5} \
[get_ports {sys_clock}]