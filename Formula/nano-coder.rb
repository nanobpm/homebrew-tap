# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.4/nano-coder-1.40.4-aarch64-apple-darwin.tar.gz"
      sha256 "d11ddc66574aeeb903f5c1bbf0231a45cc1c7abbe21174a57e999eea3b905c58"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.4/nano-coder-1.40.4-x86_64-apple-darwin.tar.gz"
      sha256 "546aab474469edd36fd1363485d1ce21c49ec602f9e0b27bcbeba6306b7b3e9f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.4/nano-coder-1.40.4-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b9e7353c9d7d0558d54bce942e436c27bdde3425f9b146bd923c85e3a79c9136"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.4/nano-coder-1.40.4-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "26e4629faa51dbc4ea19aea76ea7c1d37e7c4f9483cd75e575517e0d7698f023"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
