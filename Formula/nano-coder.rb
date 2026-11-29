# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.2/nano-coder-1.39.2-aarch64-apple-darwin.tar.gz"
      sha256 "9b1a0ca042f566cafedf722b1cd2779deb5a27398dfe601d3a38249df7c7d4c9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.2/nano-coder-1.39.2-x86_64-apple-darwin.tar.gz"
      sha256 "a953e17a6c63037d05e6491f30bae7baffcb8a1a693a645f1dc58c6bab679159"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.2/nano-coder-1.39.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "1677641bd99f455e45ea038ed0824b10f025dc596b8fd4795ba5696d7b05fd82"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.2/nano-coder-1.39.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "566cb3c2bb71fe672548cea1635974b5708064e5c841877f58b299ed2fcebc51"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
