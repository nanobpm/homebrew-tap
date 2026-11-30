# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.1/nano-coder-1.40.1-aarch64-apple-darwin.tar.gz"
      sha256 "3e99e30b3e594c84b3344b5c9b5f4c70859992b8e325721b008c2fdd5c4ba09a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.1/nano-coder-1.40.1-x86_64-apple-darwin.tar.gz"
      sha256 "591174695f5197fd31fff63e2b77d388eeaea92f111f39e9178bebf101800153"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.1/nano-coder-1.40.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "2d68bbb1853e84eb0e9d4c96fc7d41be02bbd68ad654182e8a251b9c908f4698"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.1/nano-coder-1.40.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7ce64a698490ea94f0091ec600cc68d60b4b1c307bfdc541f3b7c71057c5005b"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
