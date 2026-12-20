# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.69.0/nano-coder-1.69.0-aarch64-apple-darwin.tar.gz"
      sha256 "35f9c8bc4be7ae228e0cda8f25974b32c4169470c253b00329c50209d91ea3ce"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.69.0/nano-coder-1.69.0-x86_64-apple-darwin.tar.gz"
      sha256 "5a3b5e4f30a49c48e7fa9224def7d6c5e07b82c4bedd596b3ac3f661b64bdec6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.69.0/nano-coder-1.69.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "1343467126bed4113de3053a30beb383351413acb95e422e73df5e6b8b147376"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.69.0/nano-coder-1.69.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "dfa1f1a777339eb4806585d11d1d5f1a15b35fe22b3b9fdadf4c11f7e046b2c3"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
