# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.82.0/nano-coder-1.82.0-aarch64-apple-darwin.tar.gz"
      sha256 "f878161f7b30b40356403c2c86d01615bc99c1452535028ed6e7ae919df62b89"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.82.0/nano-coder-1.82.0-x86_64-apple-darwin.tar.gz"
      sha256 "ecbdfb62622b608c94c4e9ded8b931da04258f2812cd7bcf84619e95bdbda9c7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.82.0/nano-coder-1.82.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d4cc0cfe29fa17de23911d991b584d2ab0ad8ba42fabf16d808d39b9f52644ef"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.82.0/nano-coder-1.82.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4b8bbad8eb2226ef07094786a90a03566527b1992ff346c9def0556ab3635832"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
