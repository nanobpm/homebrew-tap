# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.3/nano-coder-1.68.3-aarch64-apple-darwin.tar.gz"
      sha256 "feb349430d04e2803d21b5fde0103b5a8368ec5405881177fad9cd92e4cc43a1"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.3/nano-coder-1.68.3-x86_64-apple-darwin.tar.gz"
      sha256 "73dde81224f6a5ff177e0c78ee99b19d2b97b2b3a37a2cd17cd87a809ade8f11"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.3/nano-coder-1.68.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f97a7c2dd5fcea617016045256d3e81d8fd2581b4ad2d68a47131d18e0e98ce3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.3/nano-coder-1.68.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "d371c7f2f03d4b54e9d4948b5ffe91ce19eb2ace139c9205bf36ae16afe40621"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
