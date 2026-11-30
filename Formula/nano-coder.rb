# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.3/nano-coder-1.40.3-aarch64-apple-darwin.tar.gz"
      sha256 "4dd1b36f2b017b732a310b32872515d0171409b98a2b806147fae26a274f7c23"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.3/nano-coder-1.40.3-x86_64-apple-darwin.tar.gz"
      sha256 "d9b45e824e088765600aa16fafdfdd97393404fc96ebf6734e5c4cccf54a645c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.3/nano-coder-1.40.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "cc49e38b5e8611e613039ccf1dff39f6a6e7d179634c3a1a599dace1faaafa13"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.3/nano-coder-1.40.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7812098f358d44a039aec0f05342a4fc802e45f8a2a78dd1af215c44db91b0a1"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
