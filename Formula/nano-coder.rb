# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.2/nano-coder-1.72.2-aarch64-apple-darwin.tar.gz"
      sha256 "50acc226e6459d00c907f2592bf23604985d91140558f6d6763b85217425ec8a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.2/nano-coder-1.72.2-x86_64-apple-darwin.tar.gz"
      sha256 "00031fa75db13976487f4e1b185b10d373eb0ac64049212983b7162b2db0831c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.2/nano-coder-1.72.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c390fa15a313a16292119b90548e538bdae1ba5e31aac70c51079d45be0e4195"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.2/nano-coder-1.72.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e158d5392c36c9df2a3beb5baf469dc495136e6d0b702f82fbd58e77ad252e61"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
