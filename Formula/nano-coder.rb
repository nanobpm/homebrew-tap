# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.3/nano-coder-1.84.3-aarch64-apple-darwin.tar.gz"
      sha256 "5a926b06834468af99d55f71370c755ad4a6d003a9e874bbcf1934243e59e04b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.3/nano-coder-1.84.3-x86_64-apple-darwin.tar.gz"
      sha256 "072b8ee04b19f0da1e4d9e9131ea795f3e50e39377c36eeadab258505325d485"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.3/nano-coder-1.84.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "1591b4683a3b990a56927408218f528a248dc965c089cd1a5b5e9bb5cd0cbfdd"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.3/nano-coder-1.84.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "099ebe3019502de200a1354cce6bdb98ffdeec702bb51b3eede012e09f3bdd9a"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
