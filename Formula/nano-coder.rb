# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.2/nano-coder-1.83.2-aarch64-apple-darwin.tar.gz"
      sha256 "584a91a1a3b12f564a15491701d97bb0dc20300834d982cdf6069ee7ada732e4"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.2/nano-coder-1.83.2-x86_64-apple-darwin.tar.gz"
      sha256 "5491f666d8f12237a6c90b8f7d30a6b3c6e50453bda4986159ba9d9057223560"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.2/nano-coder-1.83.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7f1cee396411bbc720dadedfacce78153321f5e3ea9d4a38f6e87884269953ae"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.2/nano-coder-1.83.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "87cc3a25ca749f65fdf0e7801ad2596f78fbcbc3721aef56ff36bb677dd7a963"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
