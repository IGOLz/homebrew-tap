cask "immich-gallery" do
  version "0.8.0"
  sha256 "4ce9357481f4f3d57de1967e627b6d85d8a120e139c33182899260591ac7fd37"

  url "https://github.com/IGOLz/ImmichGallery/releases/download/v#{version}/ImmichGallery-#{version}.dmg"
  name "Immich Gallery"
  desc "Native client for your Immich photo and video library"
  homepage "https://github.com/IGOLz/ImmichGallery"

  auto_updates true
  depends_on macos: :sequoia

  app "ImmichGallery.app"
end
