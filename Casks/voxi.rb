cask "voxi" do
  version "0.1.3"
  sha256 "dbfef8dd15c7257905c547444b306a03c69fb6bd32313eb51b62532514f259e1"

  url "https://github.com/ruck-syu/Voxi/releases/download/v#{version}/Voxi_#{version}_universal.dmg"
  name "Voxi"
  desc "Organize your Mac's files by saying what you want"
  homepage "https://github.com/ruck-syu/Voxi"

  depends_on macos: ">= :monterey"

  app "Voxi.app"
end
