# Homebrew tap for Hopkeeper

[Hopkeeper](https://hopkeeper.app/) is a Mac app for your SSH config, keys, known hosts and tunnels. It needs macOS 15 or later and has a free 14-day trial.

## Install the beta

```sh
brew install --cask hopkeeper/hopkeeper/hopkeeper@beta
```

Apple has not checked the app, so macOS blocks the first start. Open Hopkeeper once and close the message. Then go to **System Settings > Privacy & Security**, click **Open Anyway** and confirm.

## Update

```sh
brew upgrade --cask hopkeeper/hopkeeper/hopkeeper@beta
```

## Remove

```sh
brew uninstall --cask hopkeeper@beta
```

Your SSH files and the settings of the app stay.

## Bugs and requests

Report a bug or ask for a feature in [Hopkeeper/feedback](https://github.com/Hopkeeper/feedback), not in this repository. For anything you do not want to post in public, write to [contact@hopkeeper.app](mailto:contact@hopkeeper.app).

## Casks

The files in `Casks` are written by the release workflow of Hopkeeper. Do not edit them by hand.
