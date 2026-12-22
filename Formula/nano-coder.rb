# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.3/nano-coder-1.73.3-aarch64-apple-darwin.tar.gz"
      sha256 "011962733c8611a390efbdce133f90fe318d5c49926644f6929290125279ff8b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.3/nano-coder-1.73.3-x86_64-apple-darwin.tar.gz"
      sha256 "361b51a61fbe6aa495b18dd7a94cd1b7add0170a6be92a31585ddde8b5b6d613"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.3/nano-coder-1.73.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "dfe0a4d377d394c4c733f48e6d6681aba788a6bedc8c4357ec7d8a60db2309ba"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.3/nano-coder-1.73.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "08a4658c6cb93cd068150c8fa44b8f2b6f5a89f1366a79d28f2820e5582f33a7"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
