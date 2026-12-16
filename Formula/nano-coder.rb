# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.55.0/nano-coder-1.55.0-aarch64-apple-darwin.tar.gz"
      sha256 "8b1bc6215919a0ae74e5ccd962031d3b75c8be693af4f45551702e59b9503012"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.55.0/nano-coder-1.55.0-x86_64-apple-darwin.tar.gz"
      sha256 "02b7737f65bad4ab673ac60a9629c106a51ffe0b32c6c326b99a019543ef5ce3"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.55.0/nano-coder-1.55.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ed640fd75352bba8b820a1b90bbc95a011a41504d6feac0e1d7bc8d811852366"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.55.0/nano-coder-1.55.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c295a8a424862e2173a8c70c153ef0d2037ca938d9706aa5e11b08ef5b062aef"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
