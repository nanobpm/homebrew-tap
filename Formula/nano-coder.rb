# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.0/nano-coder-1.79.0-aarch64-apple-darwin.tar.gz"
      sha256 "6d4a643324cd1aa6bf045dd2b9fe10547f4d96a23a6f723c61f40d26b8558e17"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.0/nano-coder-1.79.0-x86_64-apple-darwin.tar.gz"
      sha256 "444775e3492b16583ba2d6c40bf9270df0a733701c6a217ae04055b37cc43c2d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.0/nano-coder-1.79.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e7f6565f5dc6a6db34a2b25840d2463611484447f9deb297e965a4f8ebefc8d5"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.0/nano-coder-1.79.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e66f978a0f9ab47e870e4ef77e1f85218f46bf29739706cfa8cc15b40d5fe39a"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
