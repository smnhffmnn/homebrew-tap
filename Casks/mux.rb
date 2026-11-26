cask "mux" do
  version "0.55.0"
  sha256 "6ad0940903e5f89067ef2bb4e667a94172df5a0b314b1043a208c2cb806317bc"

  url "https://github.com/smnhffmnn/mux/releases/download/v0.55.0/mux_0.55.0_darwin_arm64_app.tar.gz"
  name "mux"
  desc "Single-binary MCP gateway for databases, APIs, and tunnels"
  homepage "https://github.com/smnhffmnn/mux"

  depends_on arch: :arm64

  app "mux.app"

  zap trash: [
    "~/.config/mux",
  ]
end
