# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.2/nano-coder-1.84.2-aarch64-apple-darwin.tar.gz"
      sha256 "26d8677d13cb328c29289f921a1f8e8a0828bb5e5254b89359b29d2e72d3036c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.2/nano-coder-1.84.2-x86_64-apple-darwin.tar.gz"
      sha256 "1c8dba34a2d54c0011ee5650c00e53a496f4e1c8793778770fea1bc37f31128f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.2/nano-coder-1.84.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "0585aeb10bc0e9e9ccdb216752265068f6d040f19615001decd07b9945bac4a5"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.2/nano-coder-1.84.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "cad110d4776dae6de4a3240b6ce843baddd73e89bc9f388c63012d2cb2572d33"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
