# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.6/nano-coder-1.64.6-aarch64-apple-darwin.tar.gz"
      sha256 "396c10895c248a4c376223083c304c622863e4eedc0ddf6e66dc55bf578a2158"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.6/nano-coder-1.64.6-x86_64-apple-darwin.tar.gz"
      sha256 "ee171b0e117274589f76d516428471f25e4339c3c4b92862c172b2310970022e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.6/nano-coder-1.64.6-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "5980648dc0bbdf7330e4c8c2c13e116448bc309013b7a0808a75b8c2cc97be6c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.6/nano-coder-1.64.6-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f7c70051b75a9a69547b757ba41163a85c283ed1d07759c5728c6bbacd0318bf"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
