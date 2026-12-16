cask "clipit" do
  version "1.1.0"
  sha256 "41a8e2609e434cbf8cd72602676ad97b2de24c45c5fa82ec689c0e81c30c2b40"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
