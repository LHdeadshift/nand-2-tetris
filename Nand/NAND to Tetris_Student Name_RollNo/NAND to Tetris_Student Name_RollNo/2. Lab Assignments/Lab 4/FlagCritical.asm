// Lab 4 Q3 - Array Index Negative Bounds Check (Tanish 2501730267)
// Checks index R0 = -3; if R0 < 0 (ng=1), blocks access (R1 = -1)
@3
D=-A
@R0
M=D
@BAD_INDEX
D;JLT
@R1
M=1
@END_CHK
0;JMP
(BAD_INDEX)
@R1
M=-1
(END_CHK)
@END_CHK
0;JMP
