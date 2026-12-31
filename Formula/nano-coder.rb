# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.1/nano-coder-1.84.1-aarch64-apple-darwin.tar.gz"
      sha256 "0f7af693c7044ecb2afbfceae3e534461ef30e6d361c2b58f2376d5018be99ac"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.1/nano-coder-1.84.1-x86_64-apple-darwin.tar.gz"
      sha256 "21b755d2aac0e7b8e2923bf90c79fee07c068a4d15e14b9b033eba4e0ebe36fd"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.1/nano-coder-1.84.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3f2a0eead740b9f27acf7ecc9c23b1007085da00881a95f2d33fd68283c08fd3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.1/nano-coder-1.84.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e35b12806c5f971b314ec59d927dc88ac645ecc82392bcd9ff79bbca8be95a98"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
