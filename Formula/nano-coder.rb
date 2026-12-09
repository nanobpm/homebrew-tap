# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.48.0/nano-coder-1.48.0-aarch64-apple-darwin.tar.gz"
      sha256 "1fb5aab2f2eaca133c39ec9ea9823425c73df4f7cab539bfd14c3f543e52aa84"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.48.0/nano-coder-1.48.0-x86_64-apple-darwin.tar.gz"
      sha256 "7b0f425e202841996292a0fcb2a4008bc81f445c5f7ef45986b6440109c71d65"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.48.0/nano-coder-1.48.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "50b7d44a31fe3270c05962be09c8ad9d7897f12a43d45b30c6946af2d4cc01ae"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.48.0/nano-coder-1.48.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ca2ba886d8ab94bd92253a8312696de8778631601ea5c5ba1284576ede618607"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
