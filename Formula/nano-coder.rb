# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.1/nano-coder-1.62.1-aarch64-apple-darwin.tar.gz"
      sha256 "ae257b536d665589d67ab7c10dae8e972b286762128357af481aecfb102b0c18"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.1/nano-coder-1.62.1-x86_64-apple-darwin.tar.gz"
      sha256 "47f43e45d433576ae410b5558f793a1e518ca99fbee23b95834af5975e44804d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.1/nano-coder-1.62.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "303f1583e9d85a6027e872384593ae38d72cae2e164cbf0d065fb85ea772c6b7"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.62.1/nano-coder-1.62.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "498ff17e0b09a4c3773e1256406e833aedf15f111f8fe400b07e054c616001ae"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
