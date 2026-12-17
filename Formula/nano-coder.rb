# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.60.0/nano-coder-1.60.0-aarch64-apple-darwin.tar.gz"
      sha256 "ef86242340c63b27e033534b59fa5b3e711e34a5003334e8e89f01b5acaea835"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.60.0/nano-coder-1.60.0-x86_64-apple-darwin.tar.gz"
      sha256 "81704085ee75b97fc12e27d6393af853cb49272e5ca364f67ea648446f575874"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.60.0/nano-coder-1.60.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "c0165f3a3c2da61d54c3fbc1196c3ac74b70cb397f5388ae8f2dd5e1a467141e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.60.0/nano-coder-1.60.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "307390eacb130d8c7798e1468ad67dd7be30c75261c2270e3888272835167373"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
