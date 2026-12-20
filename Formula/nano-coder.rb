# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.70.0/nano-coder-1.70.0-aarch64-apple-darwin.tar.gz"
      sha256 "6a533445b06e28dc483236a34e7230bf0c5b190631f43046761a7d829b0cccd0"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.70.0/nano-coder-1.70.0-x86_64-apple-darwin.tar.gz"
      sha256 "60249d9a9b639aa2676b350a72fcbad30e923301751f109b61d1366536b4d281"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.70.0/nano-coder-1.70.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b3c2993acdcffdefa9c39ef6d7ec1b16afabca261face3f2009a6b54083826bd"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.70.0/nano-coder-1.70.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a2fc089ad00648103eaa826b85d86bc3dae3080b4ce9e2c0dfdcc34f58f3d43d"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
