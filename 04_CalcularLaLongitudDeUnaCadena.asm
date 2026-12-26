JMP start

cadena: DB "ARQ2", 0

start:
MOV C, cadena
MOV A, 0

loop:
MOV B, [C]
CMP B, 0
JZ fin

INC A
INC C
JMP loop

fin:
HLT
