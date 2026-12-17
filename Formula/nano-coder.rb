# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.0/nano-coder-1.63.0-aarch64-apple-darwin.tar.gz"
      sha256 "7f3ea2b5c4cba3b052774e2dbe8a96a9f6d10e8bd8b8dab8ce31e800ccd7d651"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.0/nano-coder-1.63.0-x86_64-apple-darwin.tar.gz"
      sha256 "1d4b72283502300ecc71b6a94bb43477f5b0b769df0706f2391f3ad261b0c262"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.0/nano-coder-1.63.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b67674f3fde8058cdff761d4ca124842fc580acff0a92cf2a000fbae2262075b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.0/nano-coder-1.63.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "10ee7159bf008db513c2cc9b71c9ae00403c617b45b7b624b7edbdee270f160a"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
