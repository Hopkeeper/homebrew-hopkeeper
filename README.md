# Homebrew tap for Hopkeeper

[Hopkeeper](https://hopkeeper.app/) is a Mac app for your SSH config, keys, known hosts and tunnels. It needs macOS 15 or later and has a free 14-day trial.

## Install the beta

```sh
brew install --cask nikhilbadyal/hopkeeper/hopkeeper@beta
```

Apple has not checked the app yet, so macOS blocks the first start. Open Hopkeeper once, then go to **System Settings > Privacy & Security** and click **Open Anyway**.

## Update

```sh
brew upgrade --cask nikhilbadyal/hopkeeper/hopkeeper@beta
```

## Remove

```sh
brew uninstall --cask hopkeeper@beta
```

Your SSH files and the settings of the app stay.

The files in `Casks` are written by the release workflow of Hopkeeper. Do not edit them by hand.
