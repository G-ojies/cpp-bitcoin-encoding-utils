all: base58
base58: base58.cpp
	g++ -std=c++17 base58.cpp -o base58
clean:
	rm -f base58
