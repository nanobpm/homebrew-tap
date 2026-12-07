# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.43.0/nano-coder-1.43.0-aarch64-apple-darwin.tar.gz"
      sha256 "8a0580c694ae9f5a72982925984ea5cd429cfc0b3330728fe140d4c663b15d2c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.43.0/nano-coder-1.43.0-x86_64-apple-darwin.tar.gz"
      sha256 "cc56c42cf9ba3118c3f3c65be6c6c0e830dbedfb2513ec5f290e6f03a3c0043a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.43.0/nano-coder-1.43.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "a69758bfe17bbd1e5431deafde62cddca34e1267611d0ab10851fc23194f45b8"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.43.0/nano-coder-1.43.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "5db21e6f96a466f5cab6818592053a389265a59f0910b3705658867552d67a52"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
