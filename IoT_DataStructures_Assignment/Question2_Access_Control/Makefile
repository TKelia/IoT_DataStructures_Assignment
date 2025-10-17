CC=gcc
CFLAGS=-Wall
TARGET=access_control
SOURCE=access_control.c

$(TARGET): $(SOURCE)
	$(CC) $(CFLAGS) -o $(TARGET) $(SOURCE)

clean:
	rm -f $(TARGET) unrecognized_access.log

.PHONY: clean
