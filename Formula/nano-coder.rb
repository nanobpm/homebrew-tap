# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.75.0/nano-coder-1.75.0-aarch64-apple-darwin.tar.gz"
      sha256 "4360b528c84b65a19f4c31776bd0c434b1a1a69f836896feeeb471df98be5092"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.75.0/nano-coder-1.75.0-x86_64-apple-darwin.tar.gz"
      sha256 "60d3c61c102557278968fe2a8044c0d14b62c814723a53a7f973f90a6cefac5c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.75.0/nano-coder-1.75.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "71a1615d64ffd9da6ed3eb699ab32a530f4d7b296124b129d7b1d80335b462ae"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.75.0/nano-coder-1.75.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1ac7100fedf0c7393f5df3a40732eb670ed95967c96ccd31c177ab20673a7af4"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
