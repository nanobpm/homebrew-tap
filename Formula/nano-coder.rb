# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.0/nano-coder-1.61.0-aarch64-apple-darwin.tar.gz"
      sha256 "561afc5ae11b2d03b8f11e7dbbf4d0e3c32757850fe5e7091dd3db11c40eac5e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.0/nano-coder-1.61.0-x86_64-apple-darwin.tar.gz"
      sha256 "e03acdd197b4418c787f3c55e9595d866182ce34db90f6ba9ff592034c72d1a7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.0/nano-coder-1.61.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3319e33aa6d1f6459754ba7dfc4dc98898911c366ce8a9ab512e3856f6bad5e1"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.0/nano-coder-1.61.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9235c39a1d3bf1618f08145bcf142cd1a5df824215a189f724ee4ca5494412c7"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
