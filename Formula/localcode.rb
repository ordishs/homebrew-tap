class Localcode < Formula
  desc "Wrapper that points the pi coding agent at the abila inference gateway"
  homepage "https://github.com/ordishs/localcode"
  url "https://github.com/ordishs/localcode/archive/refs/tags/v0.2.6.tar.gz"
  sha256 "ad0b09b1e28318e44718b97ee632c81b34dd8cbe40b280706e3fb7daf4a08b8e"
  license :cannot_represent
  head "https://github.com/ordishs/localcode.git", branch: "main"

  depends_on "gh"
  depends_on "jq"
  depends_on "pi-coding-agent"

  def install
    libexec.install "bin", "config", "extensions"
    bin.install_symlink libexec/"bin/localcode"
  end

  test do
    assert_match "localcode #{version}", shell_output("#{bin}/localcode version")
  end
end
