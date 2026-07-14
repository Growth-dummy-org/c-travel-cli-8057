CC ?= cc
BIN = travel

all: $(BIN)

$(BIN): main.c
	$(CC) -o $(BIN) main.c

clean:
	rm -f $(BIN)
