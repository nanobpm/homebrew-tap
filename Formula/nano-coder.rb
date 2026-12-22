# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.4/nano-coder-1.73.4-aarch64-apple-darwin.tar.gz"
      sha256 "a261e2883e321f130a9d1d00a0765206a8eaa429a7cd0dde818654df444db34c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.4/nano-coder-1.73.4-x86_64-apple-darwin.tar.gz"
      sha256 "04ff6c8c5897dea9c313a44e8193a0b1b13968b549b024e57341b872861465d6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.4/nano-coder-1.73.4-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "0de818f9f8515258132513dc297fdebd38f5d65fc6b5fb4494d94be5e16b3d16"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.73.4/nano-coder-1.73.4-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7244c3e394bdc1c4767dc427755179025a509d6d38df175eb817da79dcb12beb"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
