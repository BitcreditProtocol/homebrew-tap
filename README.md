# Bitcredit Homebrew tap

Install **eBills**, the Bitcredit e-bill app, on macOS with
[Homebrew](https://brew.sh).

<p>
  <img src="https://raw.githubusercontent.com/BitcreditProtocol/ebills-releases/main/screenshots/01-issue-e-bill.png" width="160" alt="Issue an e-bill">
  <img src="https://raw.githubusercontent.com/BitcreditProtocol/ebills-releases/main/screenshots/02-accept-e-bill.png" width="160" alt="Accept an e-bill">
  <img src="https://raw.githubusercontent.com/BitcreditProtocol/ebills-releases/main/screenshots/03-endorse-e-bill.png" width="160" alt="Endorse an e-bill">
  <img src="https://raw.githubusercontent.com/BitcreditProtocol/ebills-releases/main/screenshots/04-minting.png" width="160" alt="Request to mint">
  <img src="https://raw.githubusercontent.com/BitcreditProtocol/ebills-releases/main/screenshots/05-redemption.png" width="160" alt="Redemption">
</p>

## Install

    brew install --cask bitcreditprotocol/tap/ebills

Update with `brew upgrade --cask ebills`, remove with
`brew uninstall --cask ebills`. eBills needs macOS 12 or newer.

The cask installs the notarized DMG from
[ebills-releases](https://github.com/BitcreditProtocol/ebills-releases/releases/latest)
and checks its SHA-256. Each new eBills version updates the cask here
automatically.

## Good to know

- Your identity is a key pair on your device. There is no account and no
  server-side recovery: keep your seed phrase safe.
- Downloads for Android, Windows and Linux are in
  [ebills-releases](https://github.com/BitcreditProtocol/ebills-releases).

## Changes and security

See [CHANGELOG.md](CHANGELOG.md) for what changed in each version and
[SECURITY.md](SECURITY.md) to report a vulnerability.
