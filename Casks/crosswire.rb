cask "crosswire" do
  version "0.5.0,7"
  sha256 "196d5b58e3abe0d1ffb03fb2261b30769bb944c2096d1d46b99ce851b9a3794d"

  url "https://downloads.tfto.org/crosswire/Crosswire-#{version.csv.first}-#{version.csv.second}-universal.dmg",
      verified: "downloads.tfto.org/crosswire/"
  name "Crosswire"
  desc "Per-app Ethernet and Wi-Fi routing for macOS"
  homepage "https://github.com/tfto/homebrew-tap#crosswire"

  depends_on macos: :sequoia

  app "Crosswire.app"

  caveats <<~EOS
    Open Crosswire from Applications. In Overview, select Enable extension
    and follow the macOS approval prompt. Add apps and save their rules
    before starting routing.

    Before uninstalling, select Stop routing and quit Crosswire.
  EOS
end
