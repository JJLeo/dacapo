#!/usr/bin/env bash

if [[ ! -d scratch ]]; then
  mkdir scratch
fi

cd scratch
if [[ ! -d xalan ]]; then
  unzip -q ../data/dat/xalan.zip
fi
cd -
