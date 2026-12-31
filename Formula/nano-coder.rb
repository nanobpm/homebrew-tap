# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.4/nano-coder-1.84.4-aarch64-apple-darwin.tar.gz"
      sha256 "01437b217aeecab54930c981812a69974740b6730f2a8a1d560eed8900fbf491"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.4/nano-coder-1.84.4-x86_64-apple-darwin.tar.gz"
      sha256 "1a8944ea21e9ccd2d676432cffe3266226d4cc13628360e03df7a4162fda6e7b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.4/nano-coder-1.84.4-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "2edede206de33d391930cb86e41f0eb3eb3e667d096f80ebe8f82d2eadfd9091"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.4/nano-coder-1.84.4-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f6f034f92c91640eaed38369e391d788ff48fafb021bd399ee0d37d4250e62d8"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
