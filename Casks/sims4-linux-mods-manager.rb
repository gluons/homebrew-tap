cask "sims4-linux-mods-manager" do
  on_linux do
    version "0.0.2"
    sha256 "64de2fcd5cbc4154928bb5391448f3ca7989603412920f28eaaba5985340f0e6"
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
