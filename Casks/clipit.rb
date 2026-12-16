cask "clipit" do
  version "1.2.2"
  sha256 "ea2a942c6b81dcb22e6693a77ec4a499e9387263dfbfd2bedab1f44856b59d77"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
