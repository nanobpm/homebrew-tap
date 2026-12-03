# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.0/nano-coder-1.41.0-aarch64-apple-darwin.tar.gz"
      sha256 "9844aba689696db737ce4ff7230f276e3a4578550c49510cfe79fa65e9a8f495"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.0/nano-coder-1.41.0-x86_64-apple-darwin.tar.gz"
      sha256 "e89afb9f7a2fd02374b7fd280b3fb37a354428ab5cd6a4c5bede7cfde2310a0f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.0/nano-coder-1.41.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7fb6ad80ccbff1e296cd09f5616101c9e49563c577f17f75ccbdf162683b7ed9"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.41.0/nano-coder-1.41.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "29145f2fb74e7409045258973738c66c826649cae9c5454c11d7f275f2359147"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
