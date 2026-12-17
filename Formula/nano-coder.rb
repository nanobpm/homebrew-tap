# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.0/nano-coder-1.59.0-aarch64-apple-darwin.tar.gz"
      sha256 "384efaa6aff65176b0f00a590b55a76704ecc785d1c06fcf2dad1a2ca8ab801b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.0/nano-coder-1.59.0-x86_64-apple-darwin.tar.gz"
      sha256 "dbe4ed82176986c91a69ea6b44355756ceb9c70e52d077eb058769f759f325c9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.0/nano-coder-1.59.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8932a24a68decfd7d6f535afb1131dda96647bdbd73ade48282e2d2988b6c5a2"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.59.0/nano-coder-1.59.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "78f5d105917bc5cdf3f3f41e1c5b72f1c66a6d1bcee9078ea994bf86022fb658"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
