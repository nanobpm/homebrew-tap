# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.0/nano-coder-1.84.0-aarch64-apple-darwin.tar.gz"
      sha256 "e517b15c538e4b410767b3f1abc965037b4fdd2845082f0ecb82ad8e8f6aef38"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.0/nano-coder-1.84.0-x86_64-apple-darwin.tar.gz"
      sha256 "694c06162ca70dacf99f0118de6dd7cee92982ca24f9fbc162727773b421c3f5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.0/nano-coder-1.84.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "37bcf8962f33ecdbe37a7e29b72c4b965c3a76e37e8c4c36ee72ba1c170aa273"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.0/nano-coder-1.84.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c5fe8a85bb5d7f613b7f45179dc628ab62df8690069db965e03512e85bcb21f1"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
