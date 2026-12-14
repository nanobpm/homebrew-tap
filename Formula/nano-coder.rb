# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.1/nano-coder-1.50.1-aarch64-apple-darwin.tar.gz"
      sha256 "41cc0836579b617d8140670ac971308baffd43261eabe0ccefc56570e68a664c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.1/nano-coder-1.50.1-x86_64-apple-darwin.tar.gz"
      sha256 "7ae96302001ffb20e4c72c98e665a1a5581f5b09b29b682ff7a33b14e01f2730"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.1/nano-coder-1.50.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "71e5bd25fe95fb2ec00d5111d61425c7a8550f34fa7ab38a4d4c83d064058b5b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.1/nano-coder-1.50.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ec02a40032246749f9fc918174c0bb84e48813d5f91022b779f927c7177c9709"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
