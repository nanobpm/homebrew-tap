# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.1/nano-coder-1.46.1-aarch64-apple-darwin.tar.gz"
      sha256 "d01bffd65b6bcc95c4374331e367ce2ef9fef74d3c3b26cbc8e4e0f62223b0a4"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.1/nano-coder-1.46.1-x86_64-apple-darwin.tar.gz"
      sha256 "6f281954476e80ee3e81b1cdc08d532bc9dd40b00b56ad370ac43051b71a9c0c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.1/nano-coder-1.46.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "cf78761ec405dd69263e86a03abc8636531d5ba7444bd227c6b8193e2cb730b9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.1/nano-coder-1.46.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6e25e1b5b7677f0965307f840dede23d1e353f3267bfbd1288f0d12bfafd70ee"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
