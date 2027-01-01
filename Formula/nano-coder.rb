# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.6/nano-coder-1.84.6-aarch64-apple-darwin.tar.gz"
      sha256 "767ca26ef6d7a3808fa3bc90090fc45d57ce088f83d306106fac083ac886a1db"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.6/nano-coder-1.84.6-x86_64-apple-darwin.tar.gz"
      sha256 "63bb266ccd4c1e742630b05efb8feef43209f5f997a611b204dedf7b26ad6119"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.6/nano-coder-1.84.6-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "615c7fb0352dbd015dfeb90401fc831b7b035491595230fee8c354e71cf1d2d7"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.6/nano-coder-1.84.6-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f0d6f988457a8927c4417ac8ee82f967e5bf980964cca7ebbf63de8691f372a8"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
