# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.1/nano-coder-1.72.1-aarch64-apple-darwin.tar.gz"
      sha256 "381ab8ffd06444af66917d11d22baed463a5faa66fe7def8af74a1d1d5281be3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.1/nano-coder-1.72.1-x86_64-apple-darwin.tar.gz"
      sha256 "2a80acfeec11a1b1e137ad894ab21493b5ea8a74230a34eb91d26da5511ec4aa"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.1/nano-coder-1.72.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e597ad9226ee285e0dfc87e6b12807e7865bb6f51c3fef13b891d62614384fe3"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.72.1/nano-coder-1.72.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "194a92d6e1fd14de25ad13990f54e33e631d96bc1b99c664906c79bb143be5f0"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
