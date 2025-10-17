CC=gcc
CFLAGS=-Wall -pthread
TARGET=iot_gateway
SOURCE=iot_gateway.c

$(TARGET): $(SOURCE)
	$(CC) $(CFLAGS) -o $(TARGET) $(SOURCE)

clean:
	rm -f $(TARGET)

.PHONY: clean
