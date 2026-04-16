# aholten/homebrew-tap

Homebrew tap for my personal projects.

## Install

```bash
brew tap aholten/tap
brew install stttui
```

## Available formulae

- [`stttui`](Formula/stttui.rb) — a local, fully offline speech-to-text terminal UI. See [aholten/stttui](https://github.com/aholten/stttui).

## How this tap stays up to date

The formula in this repo is maintained automatically. When a new release of `stttui` is tagged on the [main repo](https://github.com/aholten/stttui), a CI workflow there publishes to PyPI, then pushes an updated `Formula/stttui.rb` to this tap with the new `url`, `sha256`, and resource stanzas.

To regenerate resources manually:

```bash
pip install homebrew-pypi-poet
poet stttui
```
