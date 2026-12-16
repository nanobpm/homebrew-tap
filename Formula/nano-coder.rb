# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.56.0/nano-coder-1.56.0-aarch64-apple-darwin.tar.gz"
      sha256 "386bfbf1134409656a243ebc653b4ad581c91cc78626d769eb50de6bf254d5b4"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.56.0/nano-coder-1.56.0-x86_64-apple-darwin.tar.gz"
      sha256 "0c6230565f8758eb466abaaa7cbd269e09fc83d5cc43b1c5f89772b8bbdabde3"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.56.0/nano-coder-1.56.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "40f3e5536bd8e4a2773fc18b91ccec68cf112ae6e9c60f672a86b3eea1bbb848"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.56.0/nano-coder-1.56.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "445b89cfcddfe8b0b647302db9810f28e04e9314df7c4e73216a7404324f09b5"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
