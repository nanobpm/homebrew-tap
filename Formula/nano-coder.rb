# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.2/nano-coder-1.64.2-aarch64-apple-darwin.tar.gz"
      sha256 "462c56c112ff6d2b4bbd1161579ad1a8cb85c2b74a7cfd770dd9fccc9d985c72"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.2/nano-coder-1.64.2-x86_64-apple-darwin.tar.gz"
      sha256 "6acc8f1c03ac6a797454936cd2024aad94e666db1fb5e2477d9206687d6ae310"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.2/nano-coder-1.64.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d5667c5010782f53e70bdf8f1d9c7be4419d49c75f1283c4b6d733b6a2586a08"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.2/nano-coder-1.64.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "d1b7364e250dfbbf70faaec04f93f7de2d614073a1e4f5e1256e439bb16f35cc"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
