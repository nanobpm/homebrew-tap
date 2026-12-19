# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.0/nano-coder-1.68.0-aarch64-apple-darwin.tar.gz"
      sha256 "51855504fd71e407722dcd4823c2d61403436d3a44e9cfda137ed94f2db5e337"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.0/nano-coder-1.68.0-x86_64-apple-darwin.tar.gz"
      sha256 "8f5d7f8be0af0d5c457f1046dbcea53329acfa91dd7e8da43b92f3eff49312a9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.0/nano-coder-1.68.0-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "38316ddcb4aeb516cf8572e80b2da9aa7cd4768c32eb43d97729ab612de43f9d"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.68.0/nano-coder-1.68.0-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1abd679127b3471f73bbbcbc95f82cd7a816f169a6747a9953185b880c3e1ee4"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
