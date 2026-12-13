# declare global variables
s=0 # score
# x=0 # input

function question() {
  Q=$1
  a1=$2
  a2=$3
  a3=$4
  A=$5

  echo $Q
  echo $a1
  echo $a2
  echo $a3

  read x # x is declared here as a local variable in read call

  if [[ $(( x = A )) ]]; then
    s=$(( s + 1 ))
  fi

}

question "What is the capital of France?" "1 - London" "2 - Paris" "3 - Rome" "2"

question "What is 2+2 equal to?" "1 - 4" "2 - 5" "3 - 3" "1"

question "What is the third letter of the alphabet?" "1 - A" "2 - B" "3 - C" "3"

echo "" # double echo call for readibility only
echo "your score: " $s
