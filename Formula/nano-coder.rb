# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.7/nano-coder-1.84.7-aarch64-apple-darwin.tar.gz"
      sha256 "e2abe205da04449b3c838c32dab9dc6366a3be5b12e22f46ce89f838c2221e02"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.7/nano-coder-1.84.7-x86_64-apple-darwin.tar.gz"
      sha256 "593b9829d4bc45c9bb94f21ceca3830810fac8a70377759cbc55db5507b58974"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.7/nano-coder-1.84.7-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ef7695cdb30ff00b06fb83905608f72fbe80aff5b88d4cc55a6e869e32ba5dd9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.7/nano-coder-1.84.7-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f5d52f3e0b3e834f1751fc461c99d7221d4cf54b432d0f7139ce385725c01ab4"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
