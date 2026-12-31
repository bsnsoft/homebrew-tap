# Homebrew tap of BSNSoft Solutions GmbH

No `brew tap` needed: with the full name, Homebrew adds this tap by itself and trusts only the package you install.

## esj

    brew install bsnsoft/tap/esj

`esj` is the command line tool of [EN 16931 Semantic JSON](https://github.com/bsnsoft/esj): read,
validate, convert and render e-invoices (UBL, CII, Factur-X/ZUGFeRD, ESJ). The formula installs the
native executable of a release and verifies its checksum.

## wachhalter

    brew install bsnsoft/tap/wachhalter
    wachhalter install

[Wachhalter](https://github.com/bsnsoft/wachhalter) is a macOS desktop widget that keeps your Mac awake, with or
without the display. The second command builds the app on your Mac and signs it with your own certificate.

## mail-bridge

    brew install bsnsoft/tap/mail-bridge
    brew services start mail-bridge

[mail-bridge](https://github.com/bsnsoft/mail-bridge) is a local MCP server that gives Claude, Codex and the ChatGPT
desktop app access to your IMAP mailboxes. It can search, read, file and draft mail, but not send or delete it. The
installation prints the commands that connect your assistant.
