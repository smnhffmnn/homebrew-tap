cask "mux" do
  version "0.58.0"
  sha256 "de8c087626338744b68e951093b856987a0c54ea6fdf66fbbc8fca4210256c6d"

  url "https://github.com/smnhffmnn/mux/releases/download/v0.58.0/mux_0.58.0_darwin_arm64_app.tar.gz"
  name "mux"
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"

  depends_on arch: :arm64

  app "mux.app"

  zap trash: [
    "~/.config/mux",
  ]
end
