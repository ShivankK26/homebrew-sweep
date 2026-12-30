# homebrew-sweep

The [Homebrew](https://brew.sh) tap of [Sweep](https://github.com/ShivankK26/sweep), an open-source cleaner for macOS in the terminal.

```sh
brew tap shivankk26/sweep
brew install sweep
```

The tap is needed once. In one line, without it: `brew install shivankk26/sweep/sweep`. Or without Homebrew: `curl -fsSL https://raw.githubusercontent.com/ShivankK26/sweep/main/scripts/install.sh | sh`.

The formula installs the universal binary (Apple silicon and Intel, macOS 14 or later) that the [release workflow](https://github.com/ShivankK26/sweep/blob/main/.github/workflows/release.yml) builds, checked against its SHA-256. It is not signed by an Apple Developer account. Homebrew does not mark it as downloaded, so macOS starts it without asking.

```sh
brew upgrade sweep    # a newer version, once the formula points at it
brew uninstall sweep
```

The formula is changed by hand for each release with [`scripts/bump-formula.sh`](https://github.com/ShivankK26/sweep/blob/main/scripts/bump-formula.sh) in the Sweep repository. Nothing here runs by itself.
