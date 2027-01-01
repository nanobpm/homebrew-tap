# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.5/nano-coder-1.84.5-aarch64-apple-darwin.tar.gz"
      sha256 "82beb5a40cabc1c7e2dc9743f1d766ab2ecff84db0f23e37dd6b73b2d3fa08c8"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.5/nano-coder-1.84.5-x86_64-apple-darwin.tar.gz"
      sha256 "58b3848adb91154ffdb3b7a7a3a27bc22516755ea8f5186c79fe26120cd69e49"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.5/nano-coder-1.84.5-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "613a4db6735570449db6af765ddba64b8ac39507ea8b5be93ce4bcd5d763daed"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.5/nano-coder-1.84.5-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e372e8930297a45375f5ead17f3b9742c384ddb9a034a162e1c3e831ccf8ec07"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
