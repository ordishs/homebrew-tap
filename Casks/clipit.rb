cask "clipit" do
  version "1.2.0"
  sha256 "af1f1ae0f8bce4bf79bb951352e3af832d62db5f0d91fef7bc98bcdaea81159d"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
