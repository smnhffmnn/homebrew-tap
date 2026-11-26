class Mux < Formula
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"
  version "0.55.0"
  license "MIT"

  depends_on :macos
  depends_on arch: :arm64

  url "https://github.com/smnhffmnn/mux/releases/download/v0.55.0/mux_0.55.0_darwin_arm64.tar.gz"
  sha256 "0cfe0a315ce1fb4f6d64d8ba8f9c0d3577d7114ea345d550eaddfdaea5c1d5a8"

  def install
    bin.install "mux"
  end

  test do
    assert_match "mux", shell_output("#{bin}/mux --version", 0)
  end
end
