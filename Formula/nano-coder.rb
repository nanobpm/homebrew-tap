# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.8/nano-coder-1.84.8-aarch64-apple-darwin.tar.gz"
      sha256 "6cd32116749d3bb3204eb30cad0b1be345fd02cb7b43c34e564a46f5daea1585"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.8/nano-coder-1.84.8-x86_64-apple-darwin.tar.gz"
      sha256 "cef5aed00a9d1220d5e28df50103d49e56405a072818ad33500c3e80bbf78ba4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.8/nano-coder-1.84.8-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ab5c7d7f739572b30de6236943a44c0c5c5c6ed8bf28b6061541380751fe227e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.84.8/nano-coder-1.84.8-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7c52b81adfe6325791a033a194b62db2e16456b75abf5dd6b4f0f03d1b97ffe6"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
