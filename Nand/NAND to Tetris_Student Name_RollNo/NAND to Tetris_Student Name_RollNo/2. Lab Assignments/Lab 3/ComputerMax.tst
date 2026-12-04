load Computer.hdl,
output-file ComputerMax.out,
ROM32K load Max.hack,
set RAM16K[0] 3, set RAM16K[1] 5,
repeat 14 { tick, tock; }
output;
