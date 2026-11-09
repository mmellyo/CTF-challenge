
CC = gcc

CFLAGS = -O0 -g -Wall -Wextra \
         -fno-stack-protector \
         -fno-pie \
         -fno-omit-frame-pointer \
         -Wno-stringop-overflow

LDFLAGS = -no-pie -Wl,-z,noexecstack

all: chall

chall: chall.c gadget.S
	$(CC) $(CFLAGS) chall.c gadget.S -o chall $(LDFLAGS)

clean:
	rm -f chall
