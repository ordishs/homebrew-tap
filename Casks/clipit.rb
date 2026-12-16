cask "clipit" do
  version "1.2.3"
  sha256 "8462a08713ca78cb250c79fba039fdd2044a2dd332a7a04a07bd961228a027b0"

  url "https://github.com/ordishs/clipit/releases/download/v#{version}/ClipIt-#{version}.zip"
  name "ClipIt"
  desc "Clipboard history popup on Shift-Command-V"
  homepage "https://github.com/ordishs/clipit"

  depends_on macos: :sonoma

  app "ClipIt.app"

  zap trash: "~/Library/Application Support/ClipIt"
end
