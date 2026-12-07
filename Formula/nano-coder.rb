# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.45.0/nano-coder-1.45.0-aarch64-apple-darwin.tar.gz"
      sha256 "516a147714e742fdad33ce1b03413e35e4a427ad7276778f64d8e709d2d2d122"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.45.0/nano-coder-1.45.0-x86_64-apple-darwin.tar.gz"
      sha256 "26daedc99a5db46f6ed1f3c395864c48baf93ce67e792ec81887c24c9310e25e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.45.0/nano-coder-1.45.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "9ad4af78fea9abcc9454b7bd6f6db8d5849c64c4370fa07d290a85bc8b611bac"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.45.0/nano-coder-1.45.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c76424a61f516dfe388bbb56b61f068dcbcb2aca89c458ed05793df0e4cb0d71"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
