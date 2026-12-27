# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.80.0/nano-coder-1.80.0-aarch64-apple-darwin.tar.gz"
      sha256 "da80f69a3fba7ae884bb19a4d60219a36a8b6e08fe9e8f7c66aed36c7365f3c0"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.80.0/nano-coder-1.80.0-x86_64-apple-darwin.tar.gz"
      sha256 "9e82dd8af2eee8753922a41c6f8f0903b3251c0bfeb5dae5485b4ed6119bdc62"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.80.0/nano-coder-1.80.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d11ba2708f4671647c95bd5b0b443c1b757c0e663f588dbd5b861d83f596037e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.80.0/nano-coder-1.80.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "cfa99cae2819dd1b31c9d923e5f93f7e1e1c2dd86c70c79435f923d9acef2fa1"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
