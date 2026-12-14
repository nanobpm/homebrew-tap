# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.1/nano-coder-1.53.1-aarch64-apple-darwin.tar.gz"
      sha256 "d3565aa15da6b70c97fd5fb6ceecf81d671e8a794f200ca0e2e4bd186379296d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.1/nano-coder-1.53.1-x86_64-apple-darwin.tar.gz"
      sha256 "31ffdd18a14b92d2db90fe76a13c6b94017d61d0806cece60eccff9cbb311bbb"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.1/nano-coder-1.53.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "28ce718988c654f9a7cc70fd85741d05e1e4363e514ecc765cf47bb8f255f9a3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.53.1/nano-coder-1.53.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4e10024e6300496bbd173697d8a23436d7f7177e144f716cd1b4207a3e7322c6"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
