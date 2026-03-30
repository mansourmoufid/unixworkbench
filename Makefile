README.md: guessinggame.sh
	echo '# Bash Guessing Game' > README.md
	echo >> README.md
	echo $$(date) >> README.md
	echo >> README.md
	echo $$(cat guessinggame.sh | wc -l) lines >> README.md
