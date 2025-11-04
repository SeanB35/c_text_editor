# Define standard C compiler and flags
CC = gcc
CFLAGS = -Wall -Wextra -pedantic -std=c99

# The 'all' target is the default one executed when you run 'make'
all: kilo

# Rule to build the 'kilo' executable
kilo: kilo.c
	$(CC) $(CFLAGS) kilo.c -o kilo