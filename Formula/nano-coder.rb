# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.2/nano-coder-1.50.2-aarch64-apple-darwin.tar.gz"
      sha256 "f1b31684b48648ca67921eb7d97087a75d7c43129a3f54c80c1772eca3643ae9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.2/nano-coder-1.50.2-x86_64-apple-darwin.tar.gz"
      sha256 "1f1408357ef26b0165461231a2da748599010d6dadad80b984248625f6641c1c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.2/nano-coder-1.50.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d3f0701cae64ea1351fbd8d85dd7b700491cea0caa7b980f3f9740cb8d1f3180"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.50.2/nano-coder-1.50.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1938f54d96376d4d4702fb4b42d9f4ac7cd3d701396a2464618a25244743db6f"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
