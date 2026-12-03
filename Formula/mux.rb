class Mux < Formula
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"
  version "0.56.0"
  license "MIT"

  depends_on :macos
  depends_on arch: :arm64

  url "https://github.com/smnhffmnn/mux/releases/download/v0.56.0/mux_0.56.0_darwin_arm64.tar.gz"
  sha256 "078d85d6faf96b2de6f3edbaa5d28dfdad918b1e1a0f3a6b163d6304d5b2bdde"

  def install
    bin.install "mux"
  end

  test do
    assert_match "mux", shell_output("#{bin}/mux --version", 0)
  end
end
