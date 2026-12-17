# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.1/nano-coder-1.63.1-aarch64-apple-darwin.tar.gz"
      sha256 "7ec66884b2c8366a0bf26a3ca7528475687ed28f397b7c266fdca545959e1a9d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.1/nano-coder-1.63.1-x86_64-apple-darwin.tar.gz"
      sha256 "4fe4d5675778ec1eb35f037d560ae97d567c330134b14bd7b71aace475136f67"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.1/nano-coder-1.63.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "1f31850b25bcafcd23ff52f77533d74782fd640c5175a860b0aa8274d46cdc79"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.63.1/nano-coder-1.63.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "d5acf9d67c9050bf551b692b3d435ce2087cc0efa74b7ccc2921c1e2957ae706"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
