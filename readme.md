# Quiz

## Overview

A small program that acts as a quiz game.

## Development

### Observation

A quiz typically has a set of multiple questions with multiple possible answers, only one of which is correct for each question.

The order in which questions or answers appear may sometimes be randomised. Incorrect answers may also be randomised, being randomly generated or taken from a pool of possible incorrect answers.

Throughout the quiz, answers add up into a accuracy score, representing how many questions have been answered correctly. Correct answers will have a value of 1 and incorrect answers will have a value of 0.

### Design

Each question may as well exist as a single implementation of some conditional input validation. These may then be sequenced into a proper quiz, but other than that the quiz may be abstracted into form of a single question.

The program will have a global score variable to keep track of correct answers.

The question will have three possible answers, only one of which will be expected by the selective validation. On met condition, the score variable will be incremented, otherwise the program will skip to the next question without modifying the score.

Each question will have an output section of text, and, assuming that we are not using random order neither for questions nor for answers, a set expected value as a selective validation block.

### Pseudocode

$\text{let }s=0,s\in\mathbb{N},\text{ be a global score variable.}\\\text{let }x\text{ be a variable to store input.}\\\\\text{SUB question}(Q,a_{1},a_{2},a_{3},A)\\\\\text{OUTPUT}\leftarrow Q\\\text{OUTPUT}\leftarrow a_{1}\\\text{OUTPUT}\leftarrow a_{2}\\\text{OUTPUT}\leftarrow a_{3}\\\\ x\leftarrow\text{INPUT}\\\\\text{IF }x=A\text{ THEN}\\ s=s+1\\\text{ENDIF}\\\\\text{ENDSUB question}\\\\\text{where }Q\text{ - question, }a\text{ - possible answers, }A\text{ - definite answer.}\\ A\text{ is assumed to be equal to one of the possible answers.}\\ a_{1}\neq a_{2}\neq a_{3}.$