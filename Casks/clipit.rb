cask "clipit" do
  version "1.0.0"
  sha256 "38ec7bfc1407c299d52564d743780cb041206762db548e7595652b8c704616b0"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
