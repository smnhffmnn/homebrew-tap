cask "mux" do
  version "0.54.0"
  sha256 "20754f5ca6332ec9e03b10baa1264b678d6c62a5a8d84459f702d749f4281225"

  url "https://github.com/smnhffmnn/mux/releases/download/v0.54.0/mux_0.54.0_darwin_arm64_app.tar.gz"
  name "mux"
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"

  depends_on arch: :arm64

  app "mux.app"

  zap trash: [
    "~/.config/mux",
  ]
end
