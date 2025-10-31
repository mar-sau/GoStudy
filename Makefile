CC = g++-15
CFLAGS = -Wall -g -c
LFLAGS = 
EXEC = ./bin/GoStudy

all: compile link clean

# Compile source to .obj
compile: ./src/main.cpp
	$(CC) $(CFLAGS) ./src/main.cpp -o ./obj/main.o

# Link .obj to executable
link: ./obj/main.o 
	$(CC) -o $(EXEC) ./obj/main.o $(LFLAGS)