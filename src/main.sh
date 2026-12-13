# PID-based random number in range from 1 to 6 inclusive
r=$(( ( $$ % 6 ) + 1 ))

# output to console
echo $r
