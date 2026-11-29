# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.1/nano-coder-1.39.1-aarch64-apple-darwin.tar.gz"
      sha256 "616170fb84ed528ea662d234b7424328582ab3eea2a6cbfe79f15d8c1f905a4e"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.1/nano-coder-1.39.1-x86_64-apple-darwin.tar.gz"
      sha256 "0149724b6863487076feccf64bb1c206a8b7ebceb8194f41d8c300465c57ba17"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.1/nano-coder-1.39.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "58cd6f13d182b8a8a2b6fc307caba25dd158079692f39950da145db065cda19f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.39.1/nano-coder-1.39.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "65d3ada3bbb62c76ca22c8d42a1033fbc5a753dcf2e6ba17d52ad4889617f55e"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
