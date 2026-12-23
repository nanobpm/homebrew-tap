# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.74.0/nano-coder-1.74.0-aarch64-apple-darwin.tar.gz"
      sha256 "b5eae30e33b03f4a6ab91311d0215afb196eb28b1dd685aae3adf4fd4ac22faa"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.74.0/nano-coder-1.74.0-x86_64-apple-darwin.tar.gz"
      sha256 "0bd6fb0017ef19eb83f758e26f89c5c0de28925cb3717e21f1674a28fc20e10a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.74.0/nano-coder-1.74.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "75a133b2f7ab7392cbe24554c7334868f9d691ef9f4884d9cf2678f3b600ec7a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.74.0/nano-coder-1.74.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b4bf427a28eadfee80422482fbcec4f5b514f826e584019ca464918535d3a521"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
