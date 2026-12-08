# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.47.0/nano-coder-1.47.0-aarch64-apple-darwin.tar.gz"
      sha256 "a479e11ffe2c17b22b2929aa7f8dccdf63c08c76678d7fe02068c19b531973c6"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.47.0/nano-coder-1.47.0-x86_64-apple-darwin.tar.gz"
      sha256 "71c482321303851491fec6a62cf9c6fcf48c5a5c80b2867fbd758ab9237c8247"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.47.0/nano-coder-1.47.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ee76f08fd2e78d4dc9e412b10bdb7b0742dcef23d315a64311ed0e17227b98f9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.47.0/nano-coder-1.47.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "0c83af89449b9af69eb708eb0e51750ea2de6ce2e201610bdc5355664235a9ab"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
