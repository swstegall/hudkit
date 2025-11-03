hudkit: main.c
	$(CC) -std=c11 main.c -o hudkit `pkg-config --cflags --libs gtk+-3.0 webkit2gtk-4.1`
clean:
	rm -f hudkit
