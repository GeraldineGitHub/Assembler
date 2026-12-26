JMP start

vector: DB 4,4,2,8,0

start:
MOV C, vector
MOV B, 0

loop:
MOV D, [C]
CMP D, 0
JZ fin

ADD A, D
INC B
INC C
JMP loop

fin:
DIV B
HLT
