# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.0/nano-coder-1.83.0-aarch64-apple-darwin.tar.gz"
      sha256 "bdcbb8d0ae660ff711e16cc6dab023b674a7e939bc662d807650a1318ec32538"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.0/nano-coder-1.83.0-x86_64-apple-darwin.tar.gz"
      sha256 "8e1ec297e32cf4eb5bfcf83b6d4286170d67fedd7f1264063babc7f1301e3d40"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.0/nano-coder-1.83.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c9d30ab52c553e69e5222c669886beb6c894594cc3b36efc1fc69446abbe8f32"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.0/nano-coder-1.83.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "8a195aaf42d66ef674f44f74c5b1086ae2e963f6f85a12a6127da1006cb9fbab"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
