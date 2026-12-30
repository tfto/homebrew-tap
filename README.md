# TFTO Homebrew tap

Install TFTO apps for macOS.

```sh
brew tap tfto/tap
```

## Crosswire

Crosswire lets you choose which apps prefer a direct Ethernet or Wi-Fi
connection. It supports Intel and Apple silicon Macs running macOS 15
Sequoia or later.

```sh
brew trust --cask tfto/tap/crosswire
brew install --cask tfto/tap/crosswire
```

Open Crosswire from Applications. In **Overview**, select **Enable extension**
and follow the macOS approval prompt. Add apps and save their rules before
starting routing. Select **Stop routing** before uninstalling.

## MiniDisc Studio

```sh
brew trust --cask tfto/tap/md-studio
brew install --cask tfto/tap/md-studio
```

MiniDisc Studio has its own in-app updater. The cask is available for initial
installation.
