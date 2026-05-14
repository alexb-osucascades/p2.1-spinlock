CC = gcc
CFLAGS = -Wall -Wextra -pthread
TARGET = ticketlock

# Default target to build the executable
all: $(TARGET)

$(TARGET): ticketlock.c
	$(CC) $(CFLAGS) -o $(TARGET) ticketlock.c

# Clean up build products
clean:
	rm -f $(TARGET)