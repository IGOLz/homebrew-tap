cask "immich-gallery" do
  version "0.7.4"
  sha256 "a69022712b7d469c7c7d28b6408d7b1f20a95403453b5b610a44a073ee58afe5"

  url "https://github.com/IGOLz/ImmichGallery/releases/download/v#{version}/ImmichGallery-#{version}.dmg"
  name "Immich Gallery"
  desc "Native client for your Immich photo and video library"
  homepage "https://github.com/IGOLz/ImmichGallery"

  auto_updates true
  depends_on macos: :sequoia

  app "ImmichGallery.app"
end
