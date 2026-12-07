# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.2/nano-coder-1.46.2-aarch64-apple-darwin.tar.gz"
      sha256 "1803bf53bf31b08d3c9a11e77cf23084dbc2457f667928bf9baa0dea7bf3fbc3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.2/nano-coder-1.46.2-x86_64-apple-darwin.tar.gz"
      sha256 "50ad6a7da8c5af990811c9fbbc8d5ac0db1defb80d035e695027c29f2c090297"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.2/nano-coder-1.46.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7415abad3a9d9d86881adf2827cc6b063e6f65624145f260ad9ce6bb2d10de0d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.46.2/nano-coder-1.46.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "914ee971e232e14dc2cb9483c2d8107e669a66c011cd62ce1d3e49cda1fe8fa6"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
