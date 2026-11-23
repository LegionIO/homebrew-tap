cask "kai" do
  version "1.0.272"
  sha256 "abeff22b15d39e5890cec4bc6c8e94dc1cde8b03496cd9af0504f7403121eee5"

  url "https://github.com/LegionIO/kai-desktop/releases/download/v#{version}/Kai.dmg"
  name "Kai"
  desc "Kai desktop client"
  homepage "https://github.com/LegionIO/kai-desktop"

  app "Kai.app"

  zap trash: "~/.kai"
end
