# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.7/nano-coder-1.78.7-aarch64-apple-darwin.tar.gz"
      sha256 "52cee1b77b7799fe69b04bd7ffdd0adadb052268493ad5302680e23538422826"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.7/nano-coder-1.78.7-x86_64-apple-darwin.tar.gz"
      sha256 "08536ecf588637324b19280b06d58e71586a728d2049a5778d109c5816115bdd"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.7/nano-coder-1.78.7-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c11e5efcba1a3961edae729e948f2f41247f3ce1066997b0b5192d332083fc0f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.7/nano-coder-1.78.7-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a08121a8a03f58553a46508da9ed745df5901dcf1b193d3f6ad6cd4bcb6b75a7"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
