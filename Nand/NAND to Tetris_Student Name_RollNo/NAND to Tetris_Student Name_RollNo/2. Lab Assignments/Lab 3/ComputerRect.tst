load Computer.hdl,
output-file ComputerRect.out,
ROM32K load Rect.hack,
set RAM16K[0] 4,
repeat 63 { tick, tock; }
output;
