![NEAR Monsters logo](logo.jpeg)

# About

NEAR Monsters is a collectible trading card game on the NEAR blockchain.

# Mainnet

NEAR Monsters ALPHA sale is LIVE on mainnet. There are 25,000 limited edition packs for sale at 4 NEAR each.

Check it out at [nearmonsters.com](https://nearmonsters.com)

# Testing

NEAR Monsters is currently deployed to the testnet. To open testnet ALPHA packs:

1. Create or login to a testnet NEAR account
2. Navigate to [https://test.near.org/monstersdev.testnet/widget/purchase](https://test.near.org/monstersdev.testnet/widget/purchase)
3. Register & purchase 1 or more packs
4. Navigate to open packs
5. Open your ALPHA pack
6. You will receive 5 NEP-0171 NFT collectibles in your wallet randomly selected out of 198 different options

# Project components

## contracts-alpha

Contains the FT contract for ALPHA packs.

## contracts-nfts

NFT contract for the opened cards.

## Building the contracts

The contracts need Rust 1.95 or newer and [cargo-near](https://github.com/near/cargo-near). `cargo build` alone does not produce a deployable contract.

```
rustup target add wasm32-unknown-unknown
cargo install cargo-near --locked
cd contracts-alpha && ./build.sh
```

The result is in `target/near/`. Run the unit tests with `cargo test`.

## bos-frontend

React frontend for purchasing and opening packs.

# License

MIT
