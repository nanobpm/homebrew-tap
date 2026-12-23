# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.77.0/nano-coder-1.77.0-aarch64-apple-darwin.tar.gz"
      sha256 "d0567ff699b51304ac7529bbc2a5f069a6f3a14c1ae210de9a46ff217e68d667"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.77.0/nano-coder-1.77.0-x86_64-apple-darwin.tar.gz"
      sha256 "6d8c1bd8c529f9af994cfaf3f42153d341e3fab82ebc0fb5e5519b7bd4d21068"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.77.0/nano-coder-1.77.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "75207702fb01890b3b2ba990a6731d67c5b25793659b2cca777dc1d9d1cde87f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.77.0/nano-coder-1.77.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f6056da72818256d3dea1ed6b27d9034545989ee6e9099e089ffc7301415bc67"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
