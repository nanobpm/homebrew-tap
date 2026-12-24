# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.3/nano-coder-1.78.3-aarch64-apple-darwin.tar.gz"
      sha256 "d0c735dea99c0b04f59e77149c6bd30beeae39cb745f815da66a0c4da6d62e0e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.3/nano-coder-1.78.3-x86_64-apple-darwin.tar.gz"
      sha256 "30c0125320d10b7f8a72d5aeb0b703de62ea87953d5b2ccdd7c529b8fbeaafb4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.3/nano-coder-1.78.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "2b3270a8eae075590e38d027d8dd25a5a2a23b6a8cbc1b28fbedaf9e9b9c821d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.3/nano-coder-1.78.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "8041699fd0a1591811bd320d8e99cf45125707d67acb69a0d3704118fbf37036"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
