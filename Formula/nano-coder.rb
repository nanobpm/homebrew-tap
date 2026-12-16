# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.57.0/nano-coder-1.57.0-aarch64-apple-darwin.tar.gz"
      sha256 "1b05c276e96cef701e63302a67429e49dbfb3fb98d45ce8650d01534de02744b"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.57.0/nano-coder-1.57.0-x86_64-apple-darwin.tar.gz"
      sha256 "fc57b93e005032b73082f10a49e19e94131390bb00c51d8d6485852076da55ab"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.57.0/nano-coder-1.57.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "93cff969d45ae4022cc6f753f0adb3a23d6e0c1b6ce404a26a01f40329b1dd33"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.57.0/nano-coder-1.57.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "5b29cc4609d3ffd8b4dc2c0cb6ec0f4e3ec472140dfb4103f76f145a94eb10d3"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
