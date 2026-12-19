# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.2/nano-coder-1.68.2-aarch64-apple-darwin.tar.gz"
      sha256 "f0d6154cf61042ea8bc1ddcda430655ebb9ab74d0f4a0b55d5d235be728c69e4"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.2/nano-coder-1.68.2-x86_64-apple-darwin.tar.gz"
      sha256 "bcd622b980ba7581396b5e100c4e68beee1906813c372f3bc3f00166b3135087"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.2/nano-coder-1.68.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "9fffaf2af7de001967fb8e2ce7a818dcda7c74f248798847d33052e62fb2db97"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.2/nano-coder-1.68.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c2cbbbed5fd3200767e452f2f4e4062c7e1728a4e902f4796c0dfd057be749d4"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
