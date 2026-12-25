#!/bin/bash

cargo near build non-reproducible-wasm --no-abi
#cp $TARGET/wasm32-unknown-unknown/release/defi.wasm ./res/
#cp $TARGET/wasm32-unknown-unknown/release/fungible_token.wasm ./res/
