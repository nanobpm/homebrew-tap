# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.0/nano-coder-1.46.0-aarch64-apple-darwin.tar.gz"
      sha256 "47af897eae2caa41fc588a4703447ffb2be8b719473e44c2bae726be633a9a8f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.0/nano-coder-1.46.0-x86_64-apple-darwin.tar.gz"
      sha256 "59305d8e1917f0e20fe68628524f0fca8d425c89cd23229954aaad07c743ac98"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.0/nano-coder-1.46.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "49dadf1908fc7e11ed308d019c4a5ea08792dcaa53112155f996bba5f23b4ad9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.0/nano-coder-1.46.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "00083b9f44ecd64cbf2dd3851ad9fbd83476fb7a028c58374a39f3b1463b3c1f"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
