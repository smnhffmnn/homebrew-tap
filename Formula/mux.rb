class Mux < Formula
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"
  version "0.57.0"
  license "MIT"

  depends_on :macos
  depends_on arch: :arm64

  url "https://github.com/smnhffmnn/mux/releases/download/v0.57.0/mux_0.57.0_darwin_arm64.tar.gz"
  sha256 "02f03e7ea02b1994a382cb5bbbc6241f7c7413465b35b6b9ea2d3917954cfb3a"

  def install
    bin.install "mux"
  end

  test do
    assert_match "mux", shell_output("#{bin}/mux --version", 0)
  end
end
