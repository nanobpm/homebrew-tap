# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.0/nano-coder-1.54.0-aarch64-apple-darwin.tar.gz"
      sha256 "7fcdcd81d4e1d5df0aa7c8cf7cbd917187d648356b8de8731f0319637ae73a1c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.0/nano-coder-1.54.0-x86_64-apple-darwin.tar.gz"
      sha256 "55187fbd206905114f423648367171131f0fa16fdfc05047da1b78dc9cca621b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.0/nano-coder-1.54.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "209ed1a583908c2540418cdb9d11bc6b7d7d05aab7c2b2c3a08f9bc3fd8eef3b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.54.0/nano-coder-1.54.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7b70e6052a8218e3ef7addbad27479698a5a5ea11327feddbdcfa11acaaa8ed1"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
