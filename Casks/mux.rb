cask "mux" do
  version "0.57.0"
  sha256 "037800457bca42dfd6c80b2580c999eb82196683bc933b16b9ed47561298d6b4"

  url "https://github.com/smnhffmnn/mux/releases/download/v0.57.0/mux_0.57.0_darwin_arm64_app.tar.gz"
  name "mux"
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"

  depends_on arch: :arm64

  app "mux.app"

  zap trash: [
    "~/.config/mux",
  ]
end
