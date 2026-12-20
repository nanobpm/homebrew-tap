# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.1/nano-coder-1.71.1-aarch64-apple-darwin.tar.gz"
      sha256 "3db4dc936d72c68805151d06356917e259ff732ab31f2b36fe988d9df5c95dd3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.1/nano-coder-1.71.1-x86_64-apple-darwin.tar.gz"
      sha256 "af0ddf0f68e0af05d3260c78b2cce0320c5b28417993800315af666d4efbafd1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.1/nano-coder-1.71.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f6b80cd61dd4f294ae5af4a4c0e2509ba9579e33052250398cb6845be3e5d8fc"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.71.1/nano-coder-1.71.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "5a5af0ffce5db0ae8d94311fcac193805b7ad6c1d00ca4f87f2bf3c9c0af9642"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
