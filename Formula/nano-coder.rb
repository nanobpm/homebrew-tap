# Generated on each release by scripts/homebrew-formula.mjs in nanobpm/nano-coder. Don't edit.
class NanoCoder < Formula
  desc "4MB coding agent. Run a fleet on your laptop"
  homepage "https://github.com/nanobpm/nano-coder"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.2/nano-coder-1.78.2-aarch64-apple-darwin.tar.gz"
      sha256 "f569b92f8acc324f82b26938d9f0df3b67df6019d252a3eebd6d28e0425b73f7"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.2/nano-coder-1.78.2-x86_64-apple-darwin.tar.gz"
      sha256 "91be11d1bb678f6a33ef6de2b4fb947c25fc8dbce3143c3668a979ca91ef85db"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.2/nano-coder-1.78.2-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "191c73372bfa5fb7aaeef9393bc0798e2504617ea065e0ac41e54b50449c544f"
    end
    on_intel do
      url "https://github.com/nanobpm/nano-coder/releases/download/v1.78.2/nano-coder-1.78.2-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9c1be9b114e7374de487e8ca5f9a9b4396b058db7ddd4ec3d13b8bc5cab7487e"
    end
  end

  def install
    bin.install "nano-coder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/nano-coder --version")
  end
end
