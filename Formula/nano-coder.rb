# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.0/nano-coder-1.50.0-aarch64-apple-darwin.tar.gz"
      sha256 "a3ceeb9dadbceae1a9052fb31257a41b8e6c20f5698c726e6942b9293bd21ed8"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.0/nano-coder-1.50.0-x86_64-apple-darwin.tar.gz"
      sha256 "b9e8055b1b68de0553ae32b09885cb5a70f5420d1d5ec4ecfc888bf0472a63ec"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.0/nano-coder-1.50.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "064d61364dae2ff5f9aec39ab8c79921cb6820e9f1454188b4d7ba66a804c7b2"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.0/nano-coder-1.50.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "02faf8c986354d2dd8180c7d3544bca11698fbd2473445f1663b0a6b8f585f05"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
