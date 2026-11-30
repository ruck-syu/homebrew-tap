cask "voxi" do
  version "0.1.2"
  sha256 "02874f8d92e1bec243f98e99b16d3ef436e48f6ebcafcba75a8c590f0b891779"

  url "https://github.com/ruck-syu/Voxi/releases/download/v#{version}/Voxi_#{version}_universal.dmg"
  name "Voxi"
  desc "Organize your Mac's files by saying what you want"
  homepage "https://github.com/ruck-syu/Voxi"

  depends_on macos: ">= :monterey"

  app "Voxi.app"
end
