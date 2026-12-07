# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.42.0/nano-coder-1.42.0-aarch64-apple-darwin.tar.gz"
      sha256 "94317df21327d963989113970f747e86b6ab92a30ef6a2271bc3d83f052d1683"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.42.0/nano-coder-1.42.0-x86_64-apple-darwin.tar.gz"
      sha256 "daadf6ba5a2c6a3c5836be2a383a84cbaea9897e1428763970e9ea1c7fbbf5a6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.42.0/nano-coder-1.42.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8bd92ebebc94a242dfafbfa5c0c7c68b0507922ed9d43a904ac36c53f4fb81bb"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.42.0/nano-coder-1.42.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "110726a61d3c58073b27878b5555b51993c0718696d9bc8b88f658372a2e0fa4"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
