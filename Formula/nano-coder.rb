# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.0/nano-coder-1.64.0-aarch64-apple-darwin.tar.gz"
      sha256 "1070082e8f13f0bef58d925ec0fe1b3a18f93301694de047d141769099942bd1"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.0/nano-coder-1.64.0-x86_64-apple-darwin.tar.gz"
      sha256 "4eaccaf6a9af3e234bddd4f5103666f6fe3cc28c2fa962065d0b7db8ae2eb824"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.0/nano-coder-1.64.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "00e87993b8d1109b56cf7b76541bc988a83bf96354157139c5cc88f0bc58a01e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.64.0/nano-coder-1.64.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "13d19700280d7616690152e808d52513c0a530e4172dd66ee2fedd5b020a1aba"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
