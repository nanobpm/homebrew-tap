# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.44.0/nano-coder-1.44.0-aarch64-apple-darwin.tar.gz"
      sha256 "11d55b9c2b653a8ed975278aff2ee6c802f06d6922950553fcb25f7e9f19c348"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.44.0/nano-coder-1.44.0-x86_64-apple-darwin.tar.gz"
      sha256 "3cb9ac94f682fae6329a7d052236af2720a92048ad1a9128f9a991643c4ada71"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.44.0/nano-coder-1.44.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "23bcaef2b168317017bf472b55c2e4e4f56d19716f11a550c240ee260912d8ba"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.44.0/nano-coder-1.44.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "2a57a03a03c3e6adf9b937aabd480ac1f6cc7e7e7033f44e2c1e70174e379c55"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
