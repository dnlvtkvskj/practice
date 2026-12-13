# clear console
clear

# random variable based on process id for simplicity
let r=$(( ($$ % 10 ) + 1 ))

# input variable, doesn't have to be defined for now
# $n

read n # automatically converts it to integer, apparently?

if [[ $n == $r ]]; then
  echo "Win."
else
  echo "Lose."
  echo $r # added to validate that r is in proper range in debug
fi
