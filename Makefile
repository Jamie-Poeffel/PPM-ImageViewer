.PHONY: all
all: 
	gcc -Wall -Wextra -g -o iv iv.c `sdl2-config --cflags --libs`

	cat Download.ppm | ./iv
