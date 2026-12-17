# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.1/nano-coder-1.64.1-aarch64-apple-darwin.tar.gz"
      sha256 "2002047c6f1ef3b057d42f055830f830e23cddc461a5f6314586079587924863"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.1/nano-coder-1.64.1-x86_64-apple-darwin.tar.gz"
      sha256 "b7aa2efe30467c56272987e2d32ef94bdc4ceefe22ce27f6141e92d94e12d2d3"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.1/nano-coder-1.64.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d30404bb7fa156e7db1fc57bfd7893eb648570c2a8bc5bb32f0d1bd104517f27"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.1/nano-coder-1.64.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "83901c7a610091f68c560921b484625e7492b82b7e2c38be877f9b2db3a9c486"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
