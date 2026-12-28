# A cask that ships source: the app has to be signed with the user's own
# certificate, so the command it installs builds the app on the spot.
cask "wachhalter" do
  version "1.0.0"
  sha256 "c8bf996992b965db35e5306c22bb1bb302e4b57348719553e635376102eabf95"

  url "https://github.com/bsnsoft/wachhalter/archive/refs/tags/v#{version}.tar.gz"
  name "Wachhalter"
  desc "Desktop widget that prevents sleep, with or without the display"
  homepage "https://github.com/bsnsoft/wachhalter"

  depends_on formula: "xcodegen"
  depends_on macos: :sequoia

  binary "wachhalter-#{version}/bin/wachhalter"

  zap trash: [
    "~/Library/Caches/Wachhalter",
    "~/Library/Preferences/de.bsnsoft.wachhalter.plist",
  ]

  caveats <<~EOS
    One more step builds the app, signs it with your certificate and installs it:
      wachhalter install

    You need Xcode and an "Apple Development" certificate, a free Apple ID is enough.
    Run the same command again after an upgrade.

    Before you uninstall this cask, remove the app with:
      wachhalter uninstall
  EOS
end
