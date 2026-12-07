# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.1/nano-coder-1.41.1-aarch64-apple-darwin.tar.gz"
      sha256 "7cc7941b0c2bf3c900a104d425e043a49594612daa7b871f7f446f487bbffeea"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.1/nano-coder-1.41.1-x86_64-apple-darwin.tar.gz"
      sha256 "da893854326c14a2fb646f8bda2d754d5119fe3b698fd980f9c52b2c2ef9015f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.1/nano-coder-1.41.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "9cbeb2abec2e44da8bd18a46d7bd18d02205d9ea2fb4d363e10b0b167c245ada"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.1/nano-coder-1.41.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "fc9e80f5d0fcca9d6bcd385dfdefdee9b425b6e8fddcabf2b0f6f5bdb17c36ad"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
