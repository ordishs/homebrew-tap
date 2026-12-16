cask "clipit" do
  version "1.2.1"
  sha256 "5c5c6c9d10faae0d4c12901868183aa2509080742764d152d687eec011e26f5d"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
