# PayPal Developer Tools

Homebrew formulae for PayPal Developer Tools.

## Available formulae

| Formula | Command | Description |
| --- | --- | --- |
| [`developer-cli`](Formula/developer-cli.rb) | `paypal` | PayPal Developer Tools |

## Requirements

- macOS on Apple Silicon or Intel
- [Homebrew](https://brew.sh/)

Homebrew installs Node.js as a dependency. You do not need to install Node.js or npm separately.

## Install

```sh
brew install paypal/tools/developer-cli
```

The formula installs the published `@paypal/developer-cli` npm package and makes the `paypal` command available.

Verify the installation and explore the commands:

```sh
paypal version
paypal help
```

## Upgrade

Update a Homebrew installation through Homebrew:

```sh
brew update
brew upgrade paypal/tools/developer-cli
```

## Uninstall

```sh
brew uninstall paypal/tools/developer-cli
```

## License

This repository is licensed under [Apache 2.0](LICENSE).

The PayPal Developer CLI is licensed under Apache 2.0.
