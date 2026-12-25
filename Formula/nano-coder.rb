# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.5/nano-coder-1.78.5-aarch64-apple-darwin.tar.gz"
      sha256 "e93869d7861898eb794b4146573dff0bfa1d328a9743def45541be2d95972b98"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.5/nano-coder-1.78.5-x86_64-apple-darwin.tar.gz"
      sha256 "bcf8e2b5e580d26a62329e91827c989956567627ba48069869677b35e2125c0e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.5/nano-coder-1.78.5-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e07df9a0ccc71f873c5d3d1cf72f5688a8b02e58119bca5ebbf30876949f6345"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.5/nano-coder-1.78.5-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9f89abea47a2f8799e141e408f4380e94fe160ffe6cffe6c69ba49bed30eb206"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
