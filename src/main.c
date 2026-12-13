#include <stdio.h> // using standard i/o for output
#include <stdlib.h> // using standard libraries to get the rand function

int main(int argc, char* argv[]) {
  // set a PID-based seed and get a random in rage 1-6
  srand((size_t)(main));
  int r = 1 + (rand() % 6);

  printf("random: %i\n", r);

  return 0;
}
