#!/bin/bash
for fichier in *.csv
do
  lignes=$(wc -l < "$fichier")
  echo "$fichier contient $lignes lignes"
done
