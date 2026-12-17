# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.1/nano-coder-1.59.1-aarch64-apple-darwin.tar.gz"
      sha256 "3c9ad69e0b2fad2657dfb517cf212f0fccaed632277eb7c9cf9f130e04936c90"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.1/nano-coder-1.59.1-x86_64-apple-darwin.tar.gz"
      sha256 "5de5a854235deac7668de6d8b51098b457f0df5c6cdaf769071438d12ce53080"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.1/nano-coder-1.59.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "4d9990aaff3034f4c64a46feb703352c7d914ee22a9d91c7aa50600f92d21080"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.1/nano-coder-1.59.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "2893c763f686850443881c1eacbf0ccec2e71f25158de3ec6284b5f79c03384b"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
