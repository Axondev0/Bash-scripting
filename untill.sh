#!/bin/bash

i=1

until [ $i -gt 10 ]
do

  echo "Number: $i"
  i=$((i + 1))
done
