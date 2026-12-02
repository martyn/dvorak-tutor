#!/bin/sh
set -eu
mkdir -p public
coffee --compile --bare --output public tutor.coffee
jade --out public learn-dvorak.jade
stylus --out public tutor.styl
cp dark_mosaic.png public/
