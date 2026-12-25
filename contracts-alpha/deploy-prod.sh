#!/bin/bash

./build-prod.sh && NEAR_ENV=mainnet near deploy monsters-alpha.near target/near/contracts_alpha.wasm
