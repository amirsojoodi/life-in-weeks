#!/bin/bash

hugo --destination weeks

# import to my website
rsync -av --delete weeks/ ../amirsojoodi.github.io/weeks