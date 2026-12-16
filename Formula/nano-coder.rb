# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.1/nano-coder-1.54.1-aarch64-apple-darwin.tar.gz"
      sha256 "813efd24a0d1bad13079c68e4587adb9d8140feabd50e011659b8579432a3c37"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.1/nano-coder-1.54.1-x86_64-apple-darwin.tar.gz"
      sha256 "e101c0124d76f30d1fa415d76755c5cef46fc97c555db635e2f29302f9eb0509"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.1/nano-coder-1.54.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3057246b5d20569af9a61a9276aa1d1bf5350aa5ce5a7aa42de7948d21340c27"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.1/nano-coder-1.54.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "40824c2ca60f7a327765c55bc80323101230cc3ad8cd6cc9781cd720887ac546"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
