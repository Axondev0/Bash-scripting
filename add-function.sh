#!/bin/bash

add() {
Result=$(( $1 + $2 + $3  ))
 echo $Result
}

add 5 10 20
