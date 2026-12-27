# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.1/nano-coder-1.79.1-aarch64-apple-darwin.tar.gz"
      sha256 "c44ceac0759f93864713ea73444052553d9650b6ee883b19a5f270ae364978aa"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.1/nano-coder-1.79.1-x86_64-apple-darwin.tar.gz"
      sha256 "1d3f2b7396d92df35cec0cada00e735e0ab6d21c4cc8d7460090e697ada5beca"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.1/nano-coder-1.79.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "9a3c1cc84aee8c616664d5bfda058adb7c7209300d9a8f05ca8823e3f9d73c71"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.79.1/nano-coder-1.79.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "49a18301a12c8c874d1b62790dfab9761bfa0ab809fb7f2b2e4298b77ae236d6"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
