g++ -c src/utilities.cpp -I include
g++ -c src/globals.cpp -I include
g++ -c main.cpp -I include

g++ *.o -o program.exe

DEL .\*.o