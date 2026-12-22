# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.3/nano-coder-1.72.3-aarch64-apple-darwin.tar.gz"
      sha256 "b3d7554b17aeccd765efab65f08d4e6b8f4ba43d14e082f05f08942cedafcd52"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.3/nano-coder-1.72.3-x86_64-apple-darwin.tar.gz"
      sha256 "7c37bb1a2995e22b08ce0573512a0d8f9de1497b27a3762d8e824737efe21234"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.3/nano-coder-1.72.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7f5364e7ddcb732272b530451fcda764875f1ba5cdfb84f367f5c68aa5d60d0f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.3/nano-coder-1.72.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7ee6ec70758ef60e3a78da728d959a182435b879aa84edc3fa8036a63d80ac62"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
