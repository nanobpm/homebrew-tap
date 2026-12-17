# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.0/nano-coder-1.62.0-aarch64-apple-darwin.tar.gz"
      sha256 "692fa71450715d7c8a70cde916a94e5427d076dbf61ca59f83182fe155c31bfc"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.0/nano-coder-1.62.0-x86_64-apple-darwin.tar.gz"
      sha256 "7ce280d96ddd0ef03d2ce8ff58391074cd3eee92f84949dc9c14360beb073a8c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.0/nano-coder-1.62.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "4e71c3316b2c9eb18956ef95094e710420396b37552027a58cfd49df7a3aae3c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.0/nano-coder-1.62.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c041d2865763536dbf205c2df747c8d9602d1869cf527cc87f01bedca0402a9b"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
