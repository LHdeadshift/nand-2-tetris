// Lab 3 Q1a - Addition & Subtraction (Tanish 2501730267)
// R0 = 33, R1 = 14 -> R2 = R0 + R1 = 47, R3 = R0 - R1 = 19
@33
D=A
@R0
M=D
@14
D=A
@R1
M=D
@R0
D=M
@R1
D=D+M
@R2
M=D
@R0
D=M
@R1
D=D-M
@R3
M=D
(END_AR)
@END_AR
0;JMP
