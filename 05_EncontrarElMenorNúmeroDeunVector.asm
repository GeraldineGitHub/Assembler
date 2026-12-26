JMP start

vector: DB 15,42,8,27,0

start:
MOV C, vector
MOV B, [C]
INC C

loop:
MOV D, [C]
CMP D, 0
JZ fin

CMP D, B
JAE siguiente

MOV B, D

siguiente:
INC C
JMP loop

fin:
HLT
