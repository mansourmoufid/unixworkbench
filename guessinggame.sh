#!/usr/bin/env bash
number_of_files () {
    echo $(ls -1 | wc -l)
}
while true
do
    echo "How many files are in the current directory?"
    read guess
    num_files=$(number_of_files)
    if [[ $guess -eq $num_files ]]
    then
        echo "Correct. Congratulations."
        break
    else
        if [[ $guess -lt $num_files ]]
        then
            echo "Too low. Guess again."
        else
            echo "Too high. Guess again."
        fi
    fi
done
