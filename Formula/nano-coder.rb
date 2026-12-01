# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.5/nano-coder-1.40.5-aarch64-apple-darwin.tar.gz"
      sha256 "ee8a8ce4b07e6c51a8550b3695484f566f6e0856ae6a2da2697cc4b21b71547a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.5/nano-coder-1.40.5-x86_64-apple-darwin.tar.gz"
      sha256 "5847beca66565f9ac8ffcc091677b445b2719c04ddf0967f809a7384a5154198"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.5/nano-coder-1.40.5-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "95132efd7b9542412ea8cf7cb47fa3f257f1cf70fd299b38d264197a28cfe8c0"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.5/nano-coder-1.40.5-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1692aae8594d523c86eb6fad1af70281d005b69be15e1d87e0c658824be0311f"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
