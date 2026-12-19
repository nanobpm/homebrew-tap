# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.1/nano-coder-1.68.1-aarch64-apple-darwin.tar.gz"
      sha256 "f1b85c50002b28ceaa214fe51c5757a72ba8c46548c53aff84a511372b4ecd46"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.1/nano-coder-1.68.1-x86_64-apple-darwin.tar.gz"
      sha256 "35a0b28ad5bffb45efe1beb72593447c0acce30dc7987f56f47b6055db6eac0a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.1/nano-coder-1.68.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7e0cc8275e217713a592a53c9c7b31ff877337152c8f046a3a01bebf00e0ea6a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.1/nano-coder-1.68.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4b7b2581494300c5e93cbeec9d82303eac0c1d4970ff414307bee3a00ab146c5"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
