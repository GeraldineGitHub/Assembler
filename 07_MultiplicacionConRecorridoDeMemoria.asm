uno: DB 3
dos: DB 3
tres: DB 2
DB 5

MOV D, tres
MOV C, 1
MOV A, [tres]

.cuatro:
MOV B, [D]
CMP C, [dos]
JE cinco
MUL B
INC D
INC C
JMP .cuatro

.cinco:
HLT
