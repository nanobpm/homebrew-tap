# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.67.3/nano-coder-1.67.3-aarch64-apple-darwin.tar.gz"
      sha256 "75fa70c35bf0fb8a39e406876556d14ef193b76034d92ea92fefc9fdda8398ec"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.67.3/nano-coder-1.67.3-x86_64-apple-darwin.tar.gz"
      sha256 "b8e3e4e60abdab753f2d50953df9faed81d1324d17226519e599e545d6c32b5f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.67.3/nano-coder-1.67.3-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "4dcb6415f64251c505dbd680ac7b12a616e20ab212c032156f61cf585e887709"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.67.3/nano-coder-1.67.3-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ebe35a6c689e1dc6a8a3fd78b319d35be7e63dfa83ca3d678564394c3523d227"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
