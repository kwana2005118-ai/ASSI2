CC = gcc

all: pro_creat The_output_program The_simple_program

pro_creat: pro_creat.c
	$(CC) pro_creat.c -o pro_creat

The_output_program: File1.c File2.c
	$(CC) File1.c File2.c -o The_output_program

The_simple_program: The_simple_program.c
	$(CC) The_simple_program.c -o The_simple_program

clean:
	rm -f pro_creat The_output_program The_simple_program
