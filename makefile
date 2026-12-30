.PHONY: all

all:
	printf "# Guessing Game\n\n" > README.md
	printf "Date and time: %s\n\n" "$$(date)" >> README.md
	printf "Number of lines of code: %s\n" "$$(wc -l < guessinggame.sh)" >> README.md
