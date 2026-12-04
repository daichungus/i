CC ?= gcc
CFLAGS += -Wall -O3

BIN = i
SRC = i.c
OBJ = $(SRC:.c=.o)

$(BIN): $(OBJ)
	$(CC) -o $(BIN) $(OBJ)

.PHONY: all clean

all: $(BIN)

clean:
	$(RM) $(BIN) $(OBJ)

