cask "ebills" do
  version "0.1.4"
  sha256 "cd337c6f3c4b4c82185e00d1550846562b78edc9116caff88bffdd7da6fb5b5d"

  url "https://github.com/BitcreditProtocol/ebills-releases/releases/download/v#{version}/ebills-macos.dmg"
  name "eBills"
  desc "Bitcredit e-bill app"
  homepage "https://github.com/BitcreditProtocol/ebills-releases"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :monterey"

  app "eBills.app"
end
