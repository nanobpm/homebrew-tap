# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.0/nano-coder-1.73.0-aarch64-apple-darwin.tar.gz"
      sha256 "f6ab5ae8a4988fa080a2ec447576e3f0b3980e2d20d0a0e1585b6ad4d1a63d7c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.0/nano-coder-1.73.0-x86_64-apple-darwin.tar.gz"
      sha256 "41141147f7ce016cfd93b7e0a128b27756c61a162edada883fc219ed49617e77"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.0/nano-coder-1.73.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "fbf8768f95d3752f120503e753e6fbd4716b422392ce83acf23331d4475702be"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.0/nano-coder-1.73.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4dcab0898bb293eeac4445589dd68a0266b4e0b49a8848c5d911663cbae87fb0"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
