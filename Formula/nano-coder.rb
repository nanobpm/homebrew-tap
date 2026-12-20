# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.0/nano-coder-1.71.0-aarch64-apple-darwin.tar.gz"
      sha256 "47c2f7f66369592a34e2b694beb7bf19bce74f44e9dfc7df6bf32b20d693671e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.0/nano-coder-1.71.0-x86_64-apple-darwin.tar.gz"
      sha256 "0d42bc9096448373b57f454ecfa84e56d503c4c99e4db5789c6823037ac3881f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.0/nano-coder-1.71.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "98667c1c8ffe1eae0a235cce74fdd32f7d9b83a32ef05ace89d61fe195ca916d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.0/nano-coder-1.71.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "83b6e4347175504cf4eb21a2a70c9a9be729d40beaa4aefd65268fe182df48c7"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
