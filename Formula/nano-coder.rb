# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.4/nano-coder-1.68.4-aarch64-apple-darwin.tar.gz"
      sha256 "955dcb1b910810c2858e008a6ae0a31c40a90cb8825eb3f6785f521156f82793"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.4/nano-coder-1.68.4-x86_64-apple-darwin.tar.gz"
      sha256 "bb5919cb7072fb9fbc7a3dc2e1790ad6cb314887a4c5afaec4ecbb59b79b2291"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.4/nano-coder-1.68.4-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "bf894613231c2d158fc69e15698c17daa459e978144ab1b6c91c84dfe62b99b2"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.4/nano-coder-1.68.4-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ee86f857c38401ed585eed4073f881fd537d65974ada66322f2a7f208aba2652"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
