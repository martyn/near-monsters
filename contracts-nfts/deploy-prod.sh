#!/bin/bash
./build-prod.sh && NEAR_ENV=mainnet near deploy monsters-nfts.near target/near/contracts_nfts.wasm
