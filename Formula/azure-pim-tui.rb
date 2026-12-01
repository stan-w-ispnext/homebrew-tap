class AzurePimTui < Formula
  desc "Terminal UI for managing Azure PIM role activations"
  homepage "https://github.com/stan-w-ispnext/azure-pim-tui"
  url "https://github.com/stan-w-ispnext/azure-pim-tui/releases/download/v0.1.1/azure-pim-tui-v0.1.1-aarch64-apple-darwin.tar.gz"
  sha256 "bd100b1f2b6f03e46236df26d38ee50c7926c7b664aa06c44cde955811ff0580"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "azure-pim-tui"
  end

  test do
    assert_predicate bin/"azure-pim-tui", :exist?
  end
end
