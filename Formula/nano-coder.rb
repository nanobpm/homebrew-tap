# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.49.0/nano-coder-1.49.0-aarch64-apple-darwin.tar.gz"
      sha256 "22dffb5a1fee87436f4c3ed6aa43a07390506154903d68aa638fb2a790d7747b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.49.0/nano-coder-1.49.0-x86_64-apple-darwin.tar.gz"
      sha256 "1b26444e8d105a7ca74ba02e647ec57aa463672cf668fb044369dcdb772cf68b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.49.0/nano-coder-1.49.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "81b49239295bf1a381606dc2516a52d354191fdbb4282c7673a98dc6962d97fb"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.49.0/nano-coder-1.49.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6c338b6a57867e1b4fdb9bb71e7459b30fc483beb964210c2fa20f4716b839b9"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
