cask "voxi" do
  version "0.1.1"
  sha256 "15bc424925dfde3556f6b0cf9e1139482a5ed5c99d14807e8a4c42652def5cdc"

  url "https://github.com/ruck-syu/Voxi/releases/download/v#{version}/Voxi_#{version}_universal.dmg"
  name "Voxi"
  desc "Organize your Mac's files by saying what you want"
  homepage "https://github.com/ruck-syu/Voxi"

  depends_on macos: ">= :monterey"

  app "Voxi.app"
end
