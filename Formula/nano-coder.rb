# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.1/nano-coder-1.58.1-aarch64-apple-darwin.tar.gz"
      sha256 "03fdf4e46d6f8ccb2b89b2fe0bc774f213383821da2b11bacd5592f7a2efe7e0"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.1/nano-coder-1.58.1-x86_64-apple-darwin.tar.gz"
      sha256 "8f2edaea6aaa0fa815c05943b4f9be4d38919ea42430a9f7991423582e5cd3be"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.1/nano-coder-1.58.1-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "69ae944921e99eeb60e66815f416cba651c61836576a3233ecd4f859b7752caa"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.58.1/nano-coder-1.58.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "cf218cd3f3f3be7a6c46eb02c7641eaeeb47a646125920ef023a5a78054c35f7"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
