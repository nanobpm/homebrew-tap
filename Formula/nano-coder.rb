# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.2/nano-coder-1.58.2-aarch64-apple-darwin.tar.gz"
      sha256 "bd5060f67cbbbc602be9a634e1639c9d7c8794f2f9941b318615a9f992c9acff"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.2/nano-coder-1.58.2-x86_64-apple-darwin.tar.gz"
      sha256 "5136de1c51b84a2fc8ba5bc33a21e233dca1c22e6a1c46d38c8e16916c0d22e1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.2/nano-coder-1.58.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "de37664ba3c05f00d8890fc2529bece1822fc23f7e10423b2d36209509ce8b68"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.2/nano-coder-1.58.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c2603f50019e4df2b28cbabd6ecd68615cdf3660e23702887a46ff9117b58b31"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
