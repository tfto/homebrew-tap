cask "md-studio" do
  arch arm: "aarch64", intel: "x64"

  version "0.6.8"
  sha256 arm:   "5760814a875b85cb5b011f946dcffe7979eb9681069478b00d7c21dfc5c4ee1f",
         intel: "5c54a1b4e239c8932ea0250fd073a20f2eed7bbc6f479d99639bc96c1a5af5ce"

  url "https://downloads.tfto.org/minidisc-studio/versions/#{version}/MD%20Studio_#{version}_#{arch}.dmg",
      verified: "downloads.tfto.org/minidisc-studio/versions/"
  name "MD Studio"
  desc "Programme control for MiniDisc"
  homepage "https://tfto.org"

  auto_updates true
  depends_on macos: ">= :monterey"

  app "MD Studio.app"
end
