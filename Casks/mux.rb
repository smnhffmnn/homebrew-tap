cask "mux" do
  version "0.56.0"
  sha256 "0d2e3c5ff486b10a2d19810fc6f9d5ba25e3030b318cc36dbdaab7f96eb787f4"

  url "https://github.com/smnhffmnn/mux/releases/download/v0.56.0/mux_0.56.0_darwin_arm64_app.tar.gz"
  name "mux"
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"

  depends_on arch: :arm64

  app "mux.app"

  zap trash: [
    "~/.config/mux",
  ]
end
