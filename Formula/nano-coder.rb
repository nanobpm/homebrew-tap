# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.1/nano-coder-1.78.1-aarch64-apple-darwin.tar.gz"
      sha256 "2024771bf00d3961a0d28bf324d6ab7210cde3f1170cde787c2b16bb02293676"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.1/nano-coder-1.78.1-x86_64-apple-darwin.tar.gz"
      sha256 "74edb6618567c19235b306415221b0d1215cf80fdf5b1f4706fb8a24cffb43eb"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.1/nano-coder-1.78.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "93ac88cf21fa01dec68e53dbb8651780450fbf1c297753c3e625350a97d00884"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.1/nano-coder-1.78.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a5b1e13c9039bcf7f5e952290f41b9af03993bb1d6c63a637c3cf6c8853cba56"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
