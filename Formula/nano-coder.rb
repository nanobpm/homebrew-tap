# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.81.0/nano-coder-1.81.0-aarch64-apple-darwin.tar.gz"
      sha256 "8bea5e87528161d1e8b7ee9550de54914fc9730660db1ab5c89474000ab87a86"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.81.0/nano-coder-1.81.0-x86_64-apple-darwin.tar.gz"
      sha256 "228bb82a4098c8cf34d65b39dc37f0fdb8183bffbe85d272eed669cefbab7065"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.81.0/nano-coder-1.81.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "305c2a790ff7f65f1108696e5398eee662bc67a6766a0e7b6a9dbbb5c4c3cfab"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.81.0/nano-coder-1.81.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e68223b35403d987aa5b06b20d9ee7b38b5d30d12b2cd67e2e06208fcac965a9"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
