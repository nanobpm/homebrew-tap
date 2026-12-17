# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.1/nano-coder-1.61.1-aarch64-apple-darwin.tar.gz"
      sha256 "2f59964e4f70809f1c77939a767937f564364cd84aa07774490e014d427e7e8f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.1/nano-coder-1.61.1-x86_64-apple-darwin.tar.gz"
      sha256 "62f3070b9af7b9d3f6424dc3eb3c1a709ea53d8507df5efc0dce172198fa0f4a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.1/nano-coder-1.61.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "90277884caba45967deeb9c963ace61c1adbade37067d5f2537d02b2a8ef2b7d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.61.1/nano-coder-1.61.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9d061ac657e306370a237d9acaab73274450e6637159cc9c64859fc5e1645ca9"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
