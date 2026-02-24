# Clock Definition
create_clock -period 60 [get_ports CK]

# Input Delay
set_input_delay 2 -clock [get_clocks CK] [all_inputs]

# Output Delay
set_output_delay 2 -clock [get_clocks CK] [all_outputs]

