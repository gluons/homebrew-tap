cask "sims4-linux-mods-manager" do
  on_linux do
    version "0.0.3"
    sha256 "e2c6a5bae573cc68900bb112e5ab36f2ec487368491919c1b0e962b2a27b118d"
  end

  url "https://dawn.wine/illuminator/the-sims-4-linux-mods-manager/releases/download/v#{version}/sims4-linux-mods-manager-#{version}-x86_64.AppImage"
  name "Sims 4 Linux Mods Manager"
  desc "Sims 4 Mods Manager for Linux"
  homepage "https://dawn.wine/illuminator/the-sims-4-linux-mods-manager"

  livecheck do
    url "https://dawn.wine/illuminator/the-sims-4-linux-mods-manager/releases"
    regex(%r{href=.*?/releases/download/v?(\d+(?:\.\d+)+)/sims4-linux-mods-manager-\1-x86_64\.AppImage}i)
  end

  depends_on arch: :x86_64
  depends_on :linux

  app_image "sims4-linux-mods-manager-#{version}-x86_64.AppImage", target: "sims4-linux-mods-manager.AppImage"

  caveats "Running the AppImage requires a working FUSE setup."
end
