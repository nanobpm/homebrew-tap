# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.4/nano-coder-1.78.4-aarch64-apple-darwin.tar.gz"
      sha256 "c7980dd854fc4cee4e67c337766198e5aadd91006159d82f48350770c0fb7483"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.4/nano-coder-1.78.4-x86_64-apple-darwin.tar.gz"
      sha256 "b589c1da3743f44eab7c35adb4fa6eb0d5d86e706ee6ce3c1fd66fcff81c0410"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.4/nano-coder-1.78.4-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "df78568099d5447668b416c9883d8172a3dd8474bb89081fab8833d0ed74921c"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.4/nano-coder-1.78.4-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b6da0d4b3af70edf8116b539c3612df68c77b1d7df7aafffcabdd1f3e521ecac"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
