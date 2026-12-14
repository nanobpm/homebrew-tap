# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.52.0/nano-coder-1.52.0-aarch64-apple-darwin.tar.gz"
      sha256 "b06d1a46023ce05758a415c2678d5164145821d6502c2a39317ddc64eb814911"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.52.0/nano-coder-1.52.0-x86_64-apple-darwin.tar.gz"
      sha256 "d1caa68ca08ad89713511f80fa529958eb7d4ebe119358c5c478a59305f45812"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.52.0/nano-coder-1.52.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b825a514c8ab7a143d31019949e9cf2154cd73afafce99cf0ecde5a5c9429747"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.52.0/nano-coder-1.52.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f0ae723d4ab228bf74f92f9890820e62a6662a6663cb03bba515c1de20a1a952"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
