# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.0/nano-coder-1.53.0-aarch64-apple-darwin.tar.gz"
      sha256 "0e3381beceda6eb770d6116cb574e472a47a1aadb69e9fabe2cdd1be6cfc1047"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.0/nano-coder-1.53.0-x86_64-apple-darwin.tar.gz"
      sha256 "ffea66f52eb129c2774da90e5304b4df47e1d902d1a2f4b679e4b2da548949d2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.0/nano-coder-1.53.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3c609ad0f8aba50aef84388221ad16eb95da187c71615d4161ee634ffb51ac01"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.0/nano-coder-1.53.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c5b283cabc8a9c7112a3520f54d854fd8df6190c0bacb048929d12a10b6189e1"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
