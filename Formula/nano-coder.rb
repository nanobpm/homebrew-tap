# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.0/nano-coder-1.58.0-aarch64-apple-darwin.tar.gz"
      sha256 "4512900b4cbab07c222ae19b7b791ed51b10c27c2f3106c3a9df4afbaeb1a28a"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.0/nano-coder-1.58.0-x86_64-apple-darwin.tar.gz"
      sha256 "286bfa5f9790d72b9707532e0e4f8e41d537e9cd1a5bdf6973cc1f9ffe70ec06"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.0/nano-coder-1.58.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e6ca862ab2b8ab57eb806350d5b540df0d91782d2064ab8dcf2a9718096f4dc5"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.0/nano-coder-1.58.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "31656fcd7b1cad6693de72cd072f3864ce98575b59a598c563564a588242f1df"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
