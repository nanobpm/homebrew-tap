# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.2/nano-coder-1.40.2-aarch64-apple-darwin.tar.gz"
      sha256 "fbc540954ab1370a5bd4652d61164ba20f0c1ee49c8f86170ca10ed334e0072f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.2/nano-coder-1.40.2-x86_64-apple-darwin.tar.gz"
      sha256 "b55448dd6fca44108e5483715d5f29c39ff47fdcc80d64a5f9e68e466b0f8ea1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.2/nano-coder-1.40.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d9f226595f3f0ddb0dd5518c6e2ef6e389d1c6a1aa9c21a061b50a7df8abb274"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.40.2/nano-coder-1.40.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "5ceeba20f24d51aee32a7458b01edeed2d30c49c3676736285c055dade109f40"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
