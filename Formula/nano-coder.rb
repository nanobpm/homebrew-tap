# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.0/nano-coder-1.40.0-aarch64-apple-darwin.tar.gz"
      sha256 "94a589d496aff99bc8275b3918138171a0a949c9a869d58a80a25e913adcf2ca"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.0/nano-coder-1.40.0-x86_64-apple-darwin.tar.gz"
      sha256 "2b9280daaede091270072a99c318463c65199707376e19dd83b29bb8f7fceda7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.0/nano-coder-1.40.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "af70ebac02811f8835d361b70b1d23c4e19dc6dfc6f39aa7ce7aea15ee7cae17"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.0/nano-coder-1.40.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "2ccee52a2432c500d0544b16aa959129f28c35cb846c8474f0448b3ffc01a305"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
