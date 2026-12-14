# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.51.0/nano-coder-1.51.0-aarch64-apple-darwin.tar.gz"
      sha256 "bce6b7962c289aed4599afb4409a93cf268c6a2c8857c68759d0c709e1de62b8"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.51.0/nano-coder-1.51.0-x86_64-apple-darwin.tar.gz"
      sha256 "d02b45b5766546c05b12f0de822a3147f8b3d8d4cfd25cea70495d04b151de8e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.51.0/nano-coder-1.51.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "cf0d2d08e657cc93df06c928f50d3a18eeb3db815f5135b8d2cbdcee305748a7"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.51.0/nano-coder-1.51.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a29102a39a8fcf8288cf7e68316a53537241a408f8bff423d54368521d2c3adb"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
