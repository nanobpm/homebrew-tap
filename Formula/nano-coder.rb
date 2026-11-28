# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.0/nano-coder-1.39.0-aarch64-apple-darwin.tar.gz"
      sha256 "c8a384be81c0734c5ed31b9730fa8f6b9f8451fd2461b922b0bd5a3244fbbe35"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.0/nano-coder-1.39.0-x86_64-apple-darwin.tar.gz"
      sha256 "d68ca9ab41fe7d236b78d7d3b13932876d8f6a93eb0d7da30dfc6c5b8eb8f716"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.0/nano-coder-1.39.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "679ce506585ebcf58ff4b17abd8b756659eafb9c149e9297745097f91a4aee91"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.0/nano-coder-1.39.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "193c9ea4888dde4483058fb4c03bf989d85e67168a5c35a7b223a3f85f9cd444"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
