# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.6/nano-coder-1.78.6-aarch64-apple-darwin.tar.gz"
      sha256 "93dc123254a57c5fd98e6c0695983c8b079aed0cca3d6b3d3cd80fb249e064fe"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.6/nano-coder-1.78.6-x86_64-apple-darwin.tar.gz"
      sha256 "06ef6b054ef85cb561ddc3797fafc988e2be1e9987113f3dbd12fb0889e6cd3b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.6/nano-coder-1.78.6-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "46f36012e0d9910f6b2724a049d9b312bc5f42c62e0cc4530b301d8380ae0840"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.6/nano-coder-1.78.6-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6a9e3f9e30d3b1b0d2ec18b981a16f03f9c7b9265ef5fe6f415b474ac2a559fb"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
