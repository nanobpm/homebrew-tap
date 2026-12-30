# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.1/nano-coder-1.83.1-aarch64-apple-darwin.tar.gz"
      sha256 "05119b3f06d646d6812b23ae359d38875ed9286867fffab59fd87abfa7fc869c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.1/nano-coder-1.83.1-x86_64-apple-darwin.tar.gz"
      sha256 "70e17fd24a0bdf72c282cd9411ff62dd1abac48f822b285a6177729cca81c7c8"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.1/nano-coder-1.83.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "563d1ee1c0cb338800b13ae069085145d1b06b567163ffa3304a14f23b28bf87"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.83.1/nano-coder-1.83.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6b572ec9284aa08ad9b9e8baaf8aaf5c9d412f7c1e2979ee60d6cc8a53f80593"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
