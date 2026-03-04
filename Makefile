
game: main.o source.o
	gcc main.o source.o -o game -lSDL2 -lSDL2_image -lSDL2_ttf -lSDL2_mixer

main.o: main.c header.h
	gcc -c main.c

source.o: source.c header.h
	gcc -c source.c

clean:
	rm -f *.o game
