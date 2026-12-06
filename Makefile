CC ?= gcc
CFLAGS += -Wall -O3

BIN = j
SRC = j.c
OBJ = $(SRC:.c=.o)

$(BIN): $(OBJ)
	$(CC) -o $(BIN) $(OBJ)

.PHONY: all clean

all: $(BIN)

clean:
	$(RM) $(BIN) $(OBJ)
